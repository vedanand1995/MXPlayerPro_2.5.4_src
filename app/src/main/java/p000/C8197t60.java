package p000;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: t60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8197t60 implements Comparator {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31372d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompareToIgnoreCase;
        switch (this.f31372d) {
            case 0:
                File file = (File) obj;
                File file2 = (File) obj2;
                boolean zIsDirectory = file.isDirectory();
                boolean zIsDirectory2 = file2.isDirectory();
                if (!zIsDirectory || zIsDirectory2) {
                    iCompareToIgnoreCase = (zIsDirectory || !zIsDirectory2) ? file.getPath().compareToIgnoreCase(file2.getPath()) : 1;
                } else {
                    iCompareToIgnoreCase = -1;
                }
                return iCompareToIgnoreCase;
            default:
                return ((GZ0) obj).getClass().getCanonicalName().compareTo(((GZ0) obj2).getClass().getCanonicalName());
        }
    }
}
