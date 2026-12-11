package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: bX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C2826bX implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = ((C4190eX) obj2).f24544d.f19918x - ((C4190eX) obj).f24544d.f19918x;
        if (j < 0) {
            return -1;
        }
        return j > 0 ? 1 : 0;
    }
}
