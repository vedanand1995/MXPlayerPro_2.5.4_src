package com.microsoft.identity.common.java.marker;

import com.microsoft.identity.common.java.logging.Logger;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CodeMarkerManager {
    private static final int MAX_SIZE_CODE_MARKER = 1000;
    private static final String TAG = "CodeMarkerManager";
    private long baseMilliSeconds;
    private final List<CodeMarker> codeMarkers;
    private boolean enableCodeMarker;
    private String scenarioCode;

    public static class CodeMarkerHolder {
        static final CodeMarkerManager INSTANCE = new CodeMarkerManager();

        private CodeMarkerHolder() {
        }
    }

    private CodeMarkerManager() {
        this.enableCodeMarker = false;
        this.codeMarkers = Collections.synchronizedList(new ArrayList());
        this.baseMilliSeconds = 0L;
        this.scenarioCode = null;
    }

    public static CodeMarkerManager getInstance() {
        return CodeMarkerHolder.INSTANCE;
    }

    public void clearAll() {
        clearMarkers();
        this.scenarioCode = null;
    }

    public void clearMarkers() {
        this.codeMarkers.clear();
    }

    public boolean codeMarkerIsEnabled() {
        return this.enableCodeMarker;
    }

    public String getCsvContent() {
        if (this.codeMarkers.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.codeMarkers.get(0).getCsvHeader());
        synchronized (this.codeMarkers) {
            try {
                for (CodeMarker codeMarker : this.codeMarkers) {
                    sb.append('\n');
                    sb.append(codeMarker.getCsvLine());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sb.toString();
    }

    public String getFileContent() {
        return getCsvContent();
    }

    public void markCode(String str) {
        if (this.enableCodeMarker) {
            Logger.info(C1415R1.m4622h(new StringBuilder(), TAG, ":markCode"), "Marking code with " + str);
            if (this.codeMarkers.size() >= 1000) {
                clearMarkers();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.codeMarkers.size() == 0) {
                this.baseMilliSeconds = jCurrentTimeMillis;
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS");
            StringBuilder sb = new StringBuilder();
            String str2 = this.scenarioCode;
            if (str2 == null) {
                str2 = "";
            }
            this.codeMarkers.add(new CodeMarker(C1415R1.m4622h(sb, str2, str), jCurrentTimeMillis - this.baseMilliSeconds, simpleDateFormat.format(new Date()), Thread.currentThread().getId()));
        }
    }

    public void setEnableCodeMarker(boolean z) {
        this.enableCodeMarker = z;
    }

    public void setPrefixScenarioCode(String str) {
        this.scenarioCode = str;
    }
}
