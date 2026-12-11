package me.jahnen.libaums.libusbcommunication;

import p000.C0800Jp;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class LibusbException extends ErrNoIOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public LibusbException(String str, int i) {
        StringBuilder sbM4624j = C1415R1.m4624j(str, ": ");
        sbM4624j.append(C0800Jp.m2973b(i));
        sbM4624j.append(" [");
        sbM4624j.append(C0800Jp.m2972a(i));
        sbM4624j.append(']');
        super(sbM4624j.toString(), null);
    }
}
