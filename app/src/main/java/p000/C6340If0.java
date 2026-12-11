package p000;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: If0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6340If0 implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        if (str != null) {
            return str.endsWith(".mxskin");
        }
        return false;
    }
}
