package p000;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: renamed from: gB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4356gB implements FileFilter {

    /* JADX INFO: renamed from: d */
    public boolean f25413d = false;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7016cu0.C4059b f25414e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ File f25415k;

    public C4356gB(C7016cu0.C4059b c4059b, File file) {
        this.f25414e = c4059b;
        this.f25415k = file;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (!this.f25413d && file.isFile()) {
            if (this.f25414e.accept(this.f25415k, file.getName())) {
                this.f25413d = true;
                return true;
            }
        }
        return false;
    }
}
