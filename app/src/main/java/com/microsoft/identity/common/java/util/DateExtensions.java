package com.microsoft.identity.common.java.util;

import java.util.Date;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DateExtensions {
    private DateExtensions() {
    }

    public static Date createCopy(Date date) {
        return date != null ? new Date(date.getTime()) : date;
    }
}
