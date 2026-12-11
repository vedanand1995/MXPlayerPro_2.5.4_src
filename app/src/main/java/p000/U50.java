package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class U50 implements Comparator<Comparable<? super Object>> {

    /* JADX INFO: renamed from: d */
    public static final U50 f9151d = new U50();

    @Override // java.util.Comparator
    public final int compare(Comparable<? super Object> comparable, Comparable<? super Object> comparable2) {
        return comparable.compareTo(comparable2);
    }

    @Override // java.util.Comparator
    public final Comparator<Comparable<? super Object>> reversed() {
        return C6241Ek0.f2163d;
    }
}
