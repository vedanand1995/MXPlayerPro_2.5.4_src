package p000;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: qR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5252qR implements Comparator<File> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5340rR f30011d;

    public C5252qR(C5340rR c5340rR) {
        this.f30011d = c5340rR;
    }

    @Override // java.util.Comparator
    public final int compare(File file, File file2) {
        int i;
        File file3 = file;
        File file4 = file2;
        C5340rR c5340rR = this.f30011d;
        C5340rR.a aVar = (C5340rR.a) c5340rR.f30504h.get(file3.getName());
        long jLastModified = aVar != null ? aVar.f30507b : file3.lastModified();
        C5340rR.a aVar2 = (C5340rR.a) c5340rR.f30504h.get(file4.getName());
        long jLastModified2 = aVar2 != null ? aVar2.f30507b : file4.lastModified();
        if (jLastModified > jLastModified2) {
            i = 1;
        } else {
            i = jLastModified < jLastModified2 ? -1 : 0;
        }
        return i;
    }
}
