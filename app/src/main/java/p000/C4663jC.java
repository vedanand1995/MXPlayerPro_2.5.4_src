package p000;

import com.mxtech.videoplayer.mxtransfer.p018ui.folder.FolderActivity;
import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: jC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class C4663jC implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        File file = (File) obj;
        File file2 = (File) obj2;
        int i = FolderActivity.f22148K;
        if (file.isDirectory() && file2.isFile()) {
            return -1;
        }
        if (file.isFile() && file2.isDirectory()) {
            return 1;
        }
        return file.getName().compareTo(file2.getName());
    }
}
