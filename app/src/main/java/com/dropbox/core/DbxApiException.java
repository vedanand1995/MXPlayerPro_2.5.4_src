package com.dropbox.core;

import p000.C0539GT;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DbxApiException extends DbxException {
    /* JADX INFO: renamed from: a */
    public static String m9637a(C0539GT c0539gt, Object obj, String str) {
        StringBuilder sb = new StringBuilder("Exception in ");
        sb.append(str);
        if (obj != null) {
            sb.append(": ");
            sb.append(obj);
        }
        if (c0539gt != null) {
            sb.append(" (user message: ");
            sb.append(c0539gt);
            sb.append(")");
        }
        return sb.toString();
    }
}
