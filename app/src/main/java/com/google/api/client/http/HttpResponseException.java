package com.google.api.client.http;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import p000.C0030AJ;
import p000.C0148Bl;
import p000.C0185CJ;
import p000.C0764JJ;
import p000.C4205eh;
import p000.C4574if;
import p000.C8250tt0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HttpResponseException extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public HttpResponseException(C0764JJ c0764jj) {
        String string;
        int i = c0764jj.f4538f;
        C0030AJ c0030aj = c0764jj.f4540h.f1992c;
        C0148Bl.m716f(i >= 0);
        c0030aj.getClass();
        String str = null;
        try {
            InputStream inputStreamM2880b = c0764jj.m2880b();
            if (inputStreamM2880b == null) {
                string = "";
            } else {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                C4574if.m13151d(inputStreamM2880b, byteArrayOutputStream, true);
                C0185CJ c0185cj = c0764jj.f4536d;
                string = byteArrayOutputStream.toString(((c0185cj == null || c0185cj.m885b() == null) ? C4205eh.f24587b : c0185cj.m885b()).name());
            }
            try {
                if (string.length() != 0) {
                    str = string;
                }
            } catch (IOException unused) {
            }
        } catch (IOException unused2) {
        }
        StringBuilder sbM10239a = m10239a(c0764jj);
        if (str != null) {
            sbM10239a.append(C8250tt0.f31703a);
            sbM10239a.append(str);
        }
        super(sbM10239a.toString());
    }

    /* JADX INFO: renamed from: a */
    public static StringBuilder m10239a(C0764JJ c0764jj) {
        StringBuilder sb = new StringBuilder();
        int i = c0764jj.f4538f;
        if (i != 0) {
            sb.append(i);
        }
        String str = c0764jj.f4539g;
        if (str != null) {
            if (i != 0) {
                sb.append(' ');
            }
            sb.append(str);
        }
        return sb;
    }
}
