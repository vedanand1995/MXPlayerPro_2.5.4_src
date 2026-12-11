package p000;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: cc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2917cc {

    /* JADX INFO: renamed from: a */
    public final ArrayList<C5459sl> f16865a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public final a f16866b = new a();

    /* JADX INFO: renamed from: c */
    public final C5558tl f16867c;

    /* JADX INFO: renamed from: cc$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public C5459sl.a f16868a;

        /* JADX INFO: renamed from: b */
        public C5459sl.a f16869b;

        /* JADX INFO: renamed from: c */
        public int f16870c;

        /* JADX INFO: renamed from: d */
        public int f16871d;

        /* JADX INFO: renamed from: e */
        public int f16872e;

        /* JADX INFO: renamed from: f */
        public int f16873f;

        /* JADX INFO: renamed from: g */
        public int f16874g;

        /* JADX INFO: renamed from: h */
        public boolean f16875h;

        /* JADX INFO: renamed from: i */
        public boolean f16876i;

        /* JADX INFO: renamed from: j */
        public int f16877j;
    }

    /* JADX INFO: renamed from: cc$b */
    public interface b {
    }

    public C2917cc(C5558tl c5558tl) {
        this.f16867c = c5558tl;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9511a(int i, b bVar, C5459sl c5459sl) {
        C5459sl.a[] aVarArr = c5459sl.f31212U;
        C5459sl.a aVar = aVarArr[0];
        a aVar2 = this.f16866b;
        aVar2.f16868a = aVar;
        aVar2.f16869b = aVarArr[1];
        aVar2.f16870c = c5459sl.m15084u();
        aVar2.f16871d = c5459sl.m15080o();
        aVar2.f16876i = false;
        aVar2.f16877j = i;
        C5459sl.a aVar3 = aVar2.f16868a;
        C5459sl.a aVar4 = C5459sl.a.f31266k;
        boolean z = aVar3 == aVar4;
        boolean z2 = aVar2.f16869b == aVar4;
        boolean z3 = z && c5459sl.f31216Y > 0.0f;
        boolean z4 = z2 && c5459sl.f31216Y > 0.0f;
        C5459sl.a aVar5 = C5459sl.a.f31264d;
        int[] iArr = c5459sl.f31256t;
        if (z3 && iArr[0] == 4) {
            aVar2.f16868a = aVar5;
        }
        if (z4 && iArr[1] == 4) {
            aVar2.f16869b = aVar5;
        }
        ((ConstraintLayout.C2393a) bVar).m7544b(c5459sl, aVar2);
        c5459sl.m15071S(aVar2.f16872e);
        c5459sl.m15068P(aVar2.f16873f);
        c5459sl.f31196E = aVar2.f16875h;
        c5459sl.m15065M(aVar2.f16874g);
        aVar2.f16877j = 0;
        return aVar2.f16876i;
    }

    /* JADX INFO: renamed from: b */
    public final void m9512b(C5558tl c5558tl, int i, int i2, int i3) {
        int i4 = c5558tl.f31225d0;
        int i5 = c5558tl.f31227e0;
        c5558tl.f31225d0 = 0;
        c5558tl.f31227e0 = 0;
        c5558tl.m15071S(i2);
        c5558tl.m15068P(i3);
        if (i4 < 0) {
            c5558tl.f31225d0 = 0;
        } else {
            c5558tl.f31225d0 = i4;
        }
        if (i5 < 0) {
            c5558tl.f31227e0 = 0;
        } else {
            c5558tl.f31227e0 = i5;
        }
        C5558tl c5558tl2 = this.f16867c;
        c5558tl2.f31666x0 = i;
        c5558tl2.mo15229V();
    }

    /* JADX INFO: renamed from: c */
    public final void m9513c(C5558tl c5558tl) {
        ArrayList<C5459sl> arrayList = this.f16865a;
        arrayList.clear();
        int size = c5558tl.f32455u0.size();
        int i = 5 >> 0;
        for (int i2 = 0; i2 < size; i2++) {
            C5459sl c5459sl = c5558tl.f32455u0.get(i2);
            C5459sl.a[] aVarArr = c5459sl.f31212U;
            C5459sl.a aVar = aVarArr[0];
            C5459sl.a aVar2 = C5459sl.a.f31266k;
            if (aVar == aVar2 || aVarArr[1] == aVar2) {
                arrayList.add(c5459sl);
            }
        }
        c5558tl.f31665w0.f27406b = true;
    }
}
