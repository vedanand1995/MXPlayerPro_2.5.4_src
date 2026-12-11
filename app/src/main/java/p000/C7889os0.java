package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.StateSet;

/* JADX INFO: renamed from: os0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7889os0 extends C0401Eu {

    /* JADX INFO: renamed from: C */
    public C5129a f29390C;

    /* JADX INFO: renamed from: D */
    public boolean f29391D;

    /* JADX INFO: renamed from: os0$a */
    public static class C5129a extends C0401Eu.c {

        /* JADX INFO: renamed from: H */
        public int[][] f29392H;

        public C5129a(C5129a c5129a, C7889os0 c7889os0, Resources resources) {
            super(c5129a, c7889os0, resources);
            if (c5129a != null) {
                this.f29392H = c5129a.f29392H;
            } else {
                this.f29392H = new int[this.f2249g.length][];
            }
        }

        @Override // p000.C0401Eu.c
        /* JADX INFO: renamed from: e */
        public void mo1624e() {
            int[][] iArr = this.f29392H;
            int[][] iArr2 = new int[iArr.length][];
            for (int length = iArr.length - 1; length >= 0; length--) {
                int[] iArr3 = this.f29392H[length];
                iArr2[length] = iArr3 != null ? (int[]) iArr3.clone() : null;
            }
            this.f29392H = iArr2;
        }

        /* JADX INFO: renamed from: f */
        public final int m14210f(int[] iArr) {
            int[][] iArr2 = this.f29392H;
            int i = this.f2250h;
            for (int i2 = 0; i2 < i; i2++) {
                if (StateSet.stateSetMatches(iArr2[i2], iArr)) {
                    return i2;
                }
            }
            return -1;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            return new C7889os0(this, null);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources) {
            return new C7889os0(this, resources);
        }
    }

    public C7889os0(C5129a c5129a, Resources resources) {
        mo1619e(new C5129a(c5129a, this, resources));
        onStateChange(getState());
    }

    @Override // p000.C0401Eu, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        onStateChange(getState());
    }

    @Override // p000.C0401Eu
    /* JADX INFO: renamed from: e */
    public void mo1619e(C0401Eu.c cVar) {
        this.f2223d = cVar;
        int i = this.f2229r;
        if (i >= 0) {
            Drawable drawableM1623d = cVar.m1623d(i);
            this.f2225k = drawableM1623d;
            if (drawableM1623d != null) {
                m1617c(drawableM1623d);
            }
        }
        this.f2226n = null;
        if (cVar instanceof C5129a) {
            this.f29390C = (C5129a) cVar;
        }
    }

    @Override // p000.C0401Eu
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C5129a mo1616b() {
        return new C5129a(this.f29390C, this, null);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // p000.C0401Eu, android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (!this.f29391D) {
            super.mutate();
            this.f29390C.mo1624e();
            this.f29391D = true;
        }
        return this;
    }

    @Override // p000.C0401Eu, android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean zOnStateChange = super.onStateChange(iArr);
        int iM14210f = this.f29390C.m14210f(iArr);
        if (iM14210f < 0) {
            iM14210f = this.f29390C.m14210f(StateSet.WILD_CARD);
        }
        return m1618d(iM14210f) || zOnStateChange;
    }
}
