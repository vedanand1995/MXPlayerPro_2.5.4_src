package p000;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: renamed from: t11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C8188t11 implements FileFilter {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ C8188t11 f31334d = new C8188t11();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        int i = C1093My.f6079p;
        return file.getName().endsWith(".apk");
    }
}
