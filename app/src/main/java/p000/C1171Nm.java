package p000;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: renamed from: Nm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1171Nm implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return (file != null ? Boolean.valueOf(file.isDirectory()) : null).booleanValue();
    }
}
