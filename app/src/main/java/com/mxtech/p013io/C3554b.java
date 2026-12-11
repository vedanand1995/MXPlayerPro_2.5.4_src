package com.mxtech.p013io;

import java.io.File;
import java.io.FileFilter;
import p000.InterfaceC6751Ya0;

/* JADX INFO: renamed from: com.mxtech.io.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3554b implements FileFilter {

    /* JADX INFO: renamed from: d */
    public boolean f19762d = false;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC6751Ya0 f19763e;

    public C3554b(InterfaceC6751Ya0 interfaceC6751Ya0, String str) {
        this.f19763e = interfaceC6751Ya0;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (!this.f19762d && file.isFile()) {
            if (this.f19763e.mo2502b(file.getName())) {
                this.f19762d = true;
                return true;
            }
        }
        return false;
    }
}
