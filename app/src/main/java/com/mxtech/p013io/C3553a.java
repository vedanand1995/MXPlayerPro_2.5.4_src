package com.mxtech.p013io;

import java.io.File;
import java.io.FileFilter;
import p000.InterfaceC6725Xa0;

/* JADX INFO: renamed from: com.mxtech.io.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3553a implements FileFilter {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC6725Xa0 f19760d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f19761e;

    public C3553a(InterfaceC6725Xa0 interfaceC6725Xa0, String str) {
        this.f19760d = interfaceC6725Xa0;
        this.f19761e = str;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file.isFile()) {
            this.f19760d.mo2277d(this.f19761e, file.getName());
        }
        return false;
    }
}
