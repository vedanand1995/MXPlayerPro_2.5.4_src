package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: dX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4107dX implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = ((C4190eX) obj2).f24549q - ((C4190eX) obj).f24549q;
        if (j < 0) {
            return -1;
        }
        return j > 0 ? 1 : 0;
    }
}
