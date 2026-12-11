package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: cp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7011cp0 extends AbstractC5351rb {

    /* JADX INFO: renamed from: w */
    public final C0474Fl f23827w;

    public C7011cp0(C0196CU c0196cu, C0270DQ c0270dq) {
        super(c0196cu, c0270dq);
        C0474Fl c0474Fl = new C0474Fl(c0196cu, this, new C6791Zo0("__container", c0270dq.f1597a, false));
        this.f23827w = c0474Fl;
        c0474Fl.mo1408c(Collections.emptyList(), Collections.emptyList());
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        super.mo49e(rectF, matrix, z);
        this.f23827w.mo49e(rectF, this.f30554l, z);
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: k */
    public final void mo50k(Canvas canvas, Matrix matrix, int i) {
        this.f23827w.mo1918g(canvas, matrix, i);
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: o */
    public final void mo3630o(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        this.f23827w.mo1916d(c2904cQ, i, arrayList, c2904cQ2);
    }
}
