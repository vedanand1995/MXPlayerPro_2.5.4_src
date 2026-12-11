package p000;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: Nv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6486Nv0 implements Comparator<File> {
    @Override // java.util.Comparator
    public final int compare(File file, File file2) {
        return Long.compare(file.lastModified(), file2.lastModified());
    }
}
