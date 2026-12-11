package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: iZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4559iZ extends C0886KX {

    /* JADX INFO: renamed from: B */
    public volatile long f26366B;

    /* JADX INFO: renamed from: C */
    public volatile long f26367C;

    /* JADX INFO: renamed from: q */
    public final C6886b50<List<C4190eX>> f26368q = new C6886b50<>();

    /* JADX INFO: renamed from: r */
    public final C6886b50<CharSequence> f26369r = new C6886b50<>();

    /* JADX INFO: renamed from: t */
    public final C6886b50<Long> f26370t = new C6886b50<>();

    /* JADX INFO: renamed from: x */
    public final C6886b50<Long> f26371x = new C6886b50<>();

    /* JADX INFO: renamed from: y */
    public final C6886b50<Long> f26372y = new C6886b50<>();

    /* JADX INFO: renamed from: z */
    public final C6886b50<Long> f26373z = new C6886b50<>();

    /* JADX INFO: renamed from: A */
    public final C6886b50<Integer> f26365A = new C6886b50<>(0);

    /* JADX INFO: renamed from: o */
    public static final ArrayList m13139o(C4559iZ c4559iZ, HashMap map) {
        c4559iZ.getClass();
        ArrayList arrayList = new ArrayList();
        long j = 0;
        long j2 = 0;
        for (C4190eX c4190eX : map.values()) {
            if (c4190eX.f24549q <= 0) {
                arrayList.add(c4190eX);
            }
            long jM10624f = c4190eX.f24544d.m10624f();
            j += jM10624f;
            if (c4190eX.m12356b() || jM10624f > ((long) 50) * 1000000) {
                j2 += jM10624f;
            }
        }
        Collections.sort(arrayList, C4190eX.f24542y);
        c4559iZ.f26370t.m9093k(Long.valueOf(j));
        c4559iZ.f26366B = j2;
        c4559iZ.m13140p();
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    public final void m13140p() {
        this.f26373z.m9093k(Long.valueOf(this.f26366B + this.f26367C));
    }
}
