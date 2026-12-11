package p000;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: renamed from: Om */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1242Om implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return (file != null ? Boolean.valueOf(file.isDirectory()) : null).booleanValue();
    }
}
