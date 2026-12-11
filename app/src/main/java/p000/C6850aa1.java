package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: aa1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6850aa1 implements Comparator {

    /* JADX INFO: renamed from: d */
    public static final C6850aa1 f12193d = new C6850aa1();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ((C8041r00.C5306g) obj).f30296d.compareToIgnoreCase(((C8041r00.C5306g) obj2).f30296d);
    }
}
