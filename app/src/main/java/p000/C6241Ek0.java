package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: Ek0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6241Ek0 implements Comparator<Comparable<? super Object>> {

    /* JADX INFO: renamed from: d */
    public static final C6241Ek0 f2163d = new C6241Ek0();

    @Override // java.util.Comparator
    public final int compare(Comparable<? super Object> comparable, Comparable<? super Object> comparable2) {
        return comparable2.compareTo(comparable);
    }

    @Override // java.util.Comparator
    public final Comparator<Comparable<? super Object>> reversed() {
        return U50.f9151d;
    }
}
