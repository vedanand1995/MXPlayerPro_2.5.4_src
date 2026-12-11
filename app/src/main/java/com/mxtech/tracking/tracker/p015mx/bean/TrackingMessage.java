package com.mxtech.tracking.tracker.p015mx.bean;

import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TrackingMessage {
    public String event;
    public Map<String, Object> params;
    public int tmpId;
    public String clientTime = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ", Locale.ENGLISH).format(Calendar.getInstance().getTime());
    public String logId = UUID.randomUUID() + "";

    public TrackingMessage(String str) {
        this.event = str;
    }

    public TrackingMessage checkCorrectness() {
        if (TextUtils.isEmpty(this.clientTime) || TextUtils.isEmpty(this.event) || TextUtils.isEmpty(this.logId)) {
            return null;
        }
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TrackingMessage) {
            return ((TrackingMessage) obj).logId.equals(this.logId);
        }
        return false;
    }

    public int hashCode() {
        return this.logId.hashCode();
    }
}
