package com.microsoft.identity.common.internal.providers.oauth2;

import com.microsoft.identity.common.java.providers.oauth2.DefaultStateGenerator;
import com.microsoft.identity.common.logging.Logger;
import java.util.Locale;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AndroidTaskStateGenerator extends DefaultStateGenerator {
    private static final String SPLITTER = ":";
    private static final String TAG = "AndroidTaskStateGenerator";
    private int taskId;

    public AndroidTaskStateGenerator(int i) {
        this.taskId = i;
    }

    public static int getTaskFromState(String str) {
        String[] strArrSplit = str.split(SPLITTER);
        if (strArrSplit.length < 2) {
            return 0;
        }
        try {
            return Integer.parseInt(strArrSplit[0]);
        } catch (NumberFormatException e) {
            Logger.error("AndroidTaskStateGenerator:getTaskFromState", "Unable to parse state", e);
            return 0;
        }
    }

    @Override // com.microsoft.identity.common.java.providers.oauth2.DefaultStateGenerator, com.microsoft.identity.common.java.providers.oauth2.IStateGenerator
    @NonNull
    public String generate() {
        String strGenerate = super.generate();
        Locale locale = Locale.US;
        return this.taskId + SPLITTER + strGenerate;
    }

    public int getTaskId() {
        return this.taskId;
    }
}
