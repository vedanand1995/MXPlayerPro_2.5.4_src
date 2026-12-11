package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: cX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C2911cX implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long jM10624f = ((C4190eX) obj2).f24544d.m10624f() - ((C4190eX) obj).f24544d.m10624f();
        if (jM10624f < 0) {
            return -1;
        }
        return jM10624f > 0 ? 1 : 0;
    }
}
