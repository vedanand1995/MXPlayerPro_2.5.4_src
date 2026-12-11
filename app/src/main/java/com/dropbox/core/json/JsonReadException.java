package com.dropbox.core.json;

import com.fasterxml.jackson.core.JsonParseException;
import java.io.File;
import p000.C2013YO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JsonReadException extends Exception {

    /* JADX INFO: renamed from: d */
    public final String f17089d;

    /* JADX INFO: renamed from: e */
    public final C2013YO f17090e;

    /* JADX INFO: renamed from: k */
    public C2964a f17091k = null;

    /* JADX INFO: renamed from: com.dropbox.core.json.JsonReadException$a */
    public static final class C2964a {

        /* JADX INFO: renamed from: a */
        public final String f17092a;

        /* JADX INFO: renamed from: b */
        public final C2964a f17093b;

        public C2964a(String str, C2964a c2964a) {
            this.f17092a = str;
            this.f17093b = c2964a;
        }
    }

    public JsonReadException(String str, C2013YO c2013yo) {
        this.f17089d = str;
        this.f17090e = c2013yo;
    }

    /* JADX INFO: renamed from: b */
    public static JsonReadException m9653b(JsonParseException jsonParseException) {
        String message = jsonParseException.getMessage();
        int iLastIndexOf = message.lastIndexOf(" at [Source");
        if (iLastIndexOf >= 0) {
            message = message.substring(0, iLastIndexOf);
        }
        return new JsonReadException(message, jsonParseException.f17100d);
    }

    /* JADX INFO: renamed from: a */
    public final void m9654a(String str) {
        this.f17091k = new C2964a("\"" + str + '\"', this.f17091k);
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder();
        C2013YO c2013yo = this.f17090e;
        Object obj = c2013yo.f11320p.f10556d;
        if (obj instanceof File) {
            sb.append(((File) obj).getPath());
            sb.append(": ");
        }
        sb.append(c2013yo.f11318k);
        sb.append(".");
        sb.append(c2013yo.f11319n);
        sb.append(": ");
        C2964a c2964a = this.f17091k;
        if (c2964a != null) {
            sb.append(c2964a.f17092a);
            while (true) {
                c2964a = c2964a.f17093b;
                if (c2964a == null) {
                    break;
                }
                sb.append(".");
                sb.append(c2964a.f17092a);
            }
            sb.append(": ");
        }
        sb.append(this.f17089d);
        return sb.toString();
    }
}
