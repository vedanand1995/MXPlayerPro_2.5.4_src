package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Fl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0474Fl implements InterfaceC1565Su, InterfaceC6569Ra0, AbstractC5183pb.a, InterfaceC4100dQ {

    /* JADX INFO: renamed from: a */
    public final C5847xQ f2713a;

    /* JADX INFO: renamed from: b */
    public final RectF f2714b;

    /* JADX INFO: renamed from: c */
    public final Matrix f2715c;

    /* JADX INFO: renamed from: d */
    public final Path f2716d;

    /* JADX INFO: renamed from: e */
    public final RectF f2717e;

    /* JADX INFO: renamed from: f */
    public final String f2718f;

    /* JADX INFO: renamed from: g */
    public final boolean f2719g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f2720h;

    /* JADX INFO: renamed from: i */
    public final C0196CU f2721i;

    /* JADX INFO: renamed from: j */
    public ArrayList f2722j;

    /* JADX INFO: renamed from: k */
    public final C6463My0 f2723k;

    public C0474Fl(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C6791Zo0 c6791Zo0) {
        C0242D4 c0242d4;
        String str = c6791Zo0.f11938a;
        List<InterfaceC1703Ul> list = c6791Zo0.f11939b;
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            InterfaceC0296Dl interfaceC0296DlMo1161a = list.get(i).mo1161a(c0196cu, abstractC5351rb);
            if (interfaceC0296DlMo1161a != null) {
                arrayList.add(interfaceC0296DlMo1161a);
            }
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            InterfaceC1703Ul interfaceC1703Ul = list.get(i2);
            if (interfaceC1703Ul instanceof C0242D4) {
                c0242d4 = (C0242D4) interfaceC1703Ul;
                this(c0196cu, abstractC5351rb, str, c6791Zo0.f11940c, arrayList, c0242d4);
            }
        }
        c0242d4 = null;
        this(c0196cu, abstractC5351rb, str, c6791Zo0.f11940c, arrayList, c0242d4);
    }

    public C0474Fl(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, String str, boolean z, ArrayList arrayList, C0242D4 c0242d4) {
        this.f2713a = new C5847xQ();
        this.f2714b = new RectF();
        this.f2715c = new Matrix();
        this.f2716d = new Path();
        this.f2717e = new RectF();
        this.f2718f = str;
        this.f2721i = c0196cu;
        this.f2719g = z;
        this.f2720h = arrayList;
        if (c0242d4 != null) {
            C6463My0 c6463My0 = new C6463My0(c0242d4);
            this.f2723k = c6463My0;
            c6463My0.m3690a(abstractC5351rb);
            c6463My0.m3691b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList.get(size);
            if (interfaceC0296Dl instanceof InterfaceC5522tG) {
                arrayList2.add((InterfaceC5522tG) interfaceC0296Dl);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((InterfaceC5522tG) arrayList2.get(size2)).mo3962f(arrayList.listIterator(arrayList.size()));
        }
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f2721i.invalidateSelf();
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        C6463My0 c6463My0 = this.f2723k;
        if (c6463My0 != null) {
            c6463My0.m3692c(colorFilter, c0151Bo);
        }
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        int size = list.size();
        ArrayList arrayList = this.f2720h;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return;
            }
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList.get(size2);
            boolean z = true & false;
            interfaceC0296Dl.mo1408c(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(interfaceC0296Dl);
        }
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: d */
    public final void mo1916d(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        String str = this.f2718f;
        if (!c2904cQ.m9443c(i, str)) {
            return;
        }
        if (!"__container".equals(str)) {
            c2904cQ2.getClass();
            C2904cQ c2904cQ3 = new C2904cQ(c2904cQ2);
            c2904cQ3.f16803a.add(str);
            if (c2904cQ.m9441a(i, str)) {
                C2904cQ c2904cQ4 = new C2904cQ(c2904cQ3);
                c2904cQ4.f16804b = this;
                arrayList.add(c2904cQ4);
            }
            c2904cQ2 = c2904cQ3;
        }
        if (!c2904cQ.m9444d(i, str)) {
            return;
        }
        int iM9442b = c2904cQ.m9442b(i, str) + i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.f2720h;
            if (i2 >= arrayList2.size()) {
                return;
            }
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList2.get(i2);
            if (interfaceC0296Dl instanceof InterfaceC4100dQ) {
                ((InterfaceC4100dQ) interfaceC0296Dl).mo1916d(c2904cQ, iM9442b, arrayList, c2904cQ2);
            }
            i2++;
        }
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.f2715c;
        matrix2.set(matrix);
        C6463My0 c6463My0 = this.f2723k;
        if (c6463My0 != null) {
            matrix2.preConcat(c6463My0.m3694e());
        }
        RectF rectF2 = this.f2717e;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.f2720h;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList.get(size);
            if (interfaceC0296Dl instanceof InterfaceC1565Su) {
                ((InterfaceC1565Su) interfaceC0296Dl).mo49e(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final List<InterfaceC6569Ra0> m1917f() {
        if (this.f2722j == null) {
            this.f2722j = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f2720h;
                if (i >= arrayList.size()) {
                    break;
                }
                InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList.get(i);
                if (interfaceC0296Dl instanceof InterfaceC6569Ra0) {
                    this.f2722j.add((InterfaceC6569Ra0) interfaceC0296Dl);
                }
                i++;
            }
        }
        return this.f2722j;
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: g */
    public final void mo1918g(Canvas canvas, Matrix matrix, int i) {
        if (this.f2719g) {
            return;
        }
        Matrix matrix2 = this.f2715c;
        matrix2.set(matrix);
        C6463My0 c6463My0 = this.f2723k;
        if (c6463My0 != null) {
            matrix2.preConcat(c6463My0.m3694e());
            AbstractC5183pb<Integer, Integer> abstractC5183pb = c6463My0.f6103j;
            i = (int) (((((abstractC5183pb == null ? 100 : abstractC5183pb.mo3213f().intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        boolean z = this.f2721i.f1067E;
        ArrayList arrayList = this.f2720h;
        boolean z2 = false;
        if (z) {
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (arrayList.get(i3) instanceof InterfaceC1565Su) {
                    i2++;
                    int i4 = 7 ^ 2;
                    if (i2 >= 2) {
                        if (i == 255) {
                            break;
                        }
                        z2 = true;
                        break;
                    }
                }
            }
        }
        if (z2) {
            RectF rectF = this.f2714b;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            mo49e(rectF, matrix2, true);
            C5847xQ c5847xQ = this.f2713a;
            c5847xQ.setAlpha(i);
            C7991qC0.m14433e(canvas, rectF, c5847xQ);
        }
        if (z2) {
            i = 255;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof InterfaceC1565Su) {
                ((InterfaceC1565Su) obj).mo1918g(canvas, matrix2, i);
            }
        }
        if (z2) {
            canvas.restore();
        }
    }

    @Override // p000.InterfaceC0296Dl
    public final String getName() {
        throw null;
    }

    @Override // p000.InterfaceC6569Ra0
    /* JADX INFO: renamed from: h */
    public final Path mo1919h() {
        Matrix matrix = this.f2715c;
        matrix.reset();
        C6463My0 c6463My0 = this.f2723k;
        if (c6463My0 != null) {
            matrix.set(c6463My0.m3694e());
        }
        Path path = this.f2716d;
        path.reset();
        if (this.f2719g) {
            return path;
        }
        ArrayList arrayList = this.f2720h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList.get(size);
            if (interfaceC0296Dl instanceof InterfaceC6569Ra0) {
                path.addPath(((InterfaceC6569Ra0) interfaceC0296Dl).mo1919h(), matrix);
            }
        }
        return path;
    }
}
