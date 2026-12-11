package p000;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: eB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4161eB implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ IJ0 f24455a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f24456b;

    public C4161eB(IJ0 ij0, String str) {
        this.f24455a = ij0;
        this.f24456b = str;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        this.f24455a.mo2277d(this.f24456b, str);
        return false;
    }
}
