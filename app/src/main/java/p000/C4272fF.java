package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import java.util.ArrayList;

/* JADX INFO: renamed from: fF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4272fF extends Drawable implements C4666jF.b, Animatable {

    /* JADX INFO: renamed from: d */
    public final a f24897d;

    /* JADX INFO: renamed from: e */
    public boolean f24898e;

    /* JADX INFO: renamed from: k */
    public boolean f24899k;

    /* JADX INFO: renamed from: n */
    public boolean f24900n;

    /* JADX INFO: renamed from: p */
    public boolean f24901p;

    /* JADX INFO: renamed from: q */
    public int f24902q;

    /* JADX INFO: renamed from: r */
    public final int f24903r;

    /* JADX INFO: renamed from: t */
    public boolean f24904t;

    /* JADX INFO: renamed from: x */
    public Paint f24905x;

    /* JADX INFO: renamed from: y */
    public Rect f24906y;

    /* JADX INFO: renamed from: fF$a */
    public static final class a extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a */
        public final C4666jF f24907a;

        public a(C4666jF c4666jF) {
            this.f24907a = c4666jF;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            return new C4272fF(this);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            return new C4272fF(this);
        }
    }

    public C4272fF() {
        throw null;
    }

    public C4272fF(a aVar) {
        this.f24901p = true;
        this.f24903r = -1;
        NR0.m3827i(aVar, "Argument must not be null");
        this.f24897d = aVar;
    }

    @Override // p000.C4666jF.b
    /* JADX INFO: renamed from: a */
    public final void mo12540a() {
        Object callback = getCallback();
        while (callback instanceof Drawable) {
            callback = ((Drawable) callback).getCallback();
        }
        if (callback == null) {
            stop();
            invalidateSelf();
            return;
        }
        invalidateSelf();
        C4666jF c4666jF = this.f24897d.f24907a;
        C4666jF.a aVar = c4666jF.f26646i;
        if ((aVar != null ? aVar.f26656p : -1) == c4666jF.f26638a.f16512l.f27197c - 1) {
            this.f24902q++;
        }
        int i = this.f24903r;
        if (i == -1 || this.f24902q < i) {
            return;
        }
        stop();
    }

    /* JADX INFO: renamed from: b */
    public final void m12541b() {
        NR0.m3825g(!this.f24900n, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request.");
        C4666jF c4666jF = this.f24897d.f24907a;
        if (c4666jF.f26638a.f16512l.f27197c == 1) {
            invalidateSelf();
        } else if (!this.f24898e) {
            this.f24898e = true;
            if (c4666jF.f26647j) {
                throw new IllegalStateException("Cannot subscribe to a cleared frame loader");
            }
            ArrayList arrayList = c4666jF.f26640c;
            if (arrayList.contains(this)) {
                throw new IllegalStateException("Cannot subscribe twice in a row");
            }
            boolean zIsEmpty = arrayList.isEmpty();
            arrayList.add(this);
            if (zIsEmpty && !c4666jF.f26643f) {
                c4666jF.f26643f = true;
                c4666jF.f26647j = false;
                c4666jF.m13358a();
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f24900n) {
            return;
        }
        if (this.f24904t) {
            int intrinsicWidth = getIntrinsicWidth();
            int intrinsicHeight = getIntrinsicHeight();
            Rect bounds = getBounds();
            if (this.f24906y == null) {
                this.f24906y = new Rect();
            }
            Gravity.apply(119, intrinsicWidth, intrinsicHeight, bounds, this.f24906y);
            this.f24904t = false;
        }
        C4666jF c4666jF = this.f24897d.f24907a;
        C4666jF.a aVar = c4666jF.f26646i;
        Bitmap bitmap = aVar != null ? aVar.f26658r : c4666jF.f26649l;
        if (this.f24906y == null) {
            this.f24906y = new Rect();
        }
        Rect rect = this.f24906y;
        if (this.f24905x == null) {
            this.f24905x = new Paint(2);
        }
        canvas.drawBitmap(bitmap, (Rect) null, rect, this.f24905x);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f24897d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f24897d.f24907a.f26654q;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f24897d.f24907a.f26653p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f24898e;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f24904t = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f24905x == null) {
            int i2 = 1 & 2;
            this.f24905x = new Paint(2);
        }
        this.f24905x.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f24905x == null) {
            this.f24905x = new Paint(2);
        }
        this.f24905x.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        NR0.m3825g(!this.f24900n, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View's visibility.");
        this.f24901p = z;
        if (!z) {
            this.f24898e = false;
            C4666jF c4666jF = this.f24897d.f24907a;
            ArrayList arrayList = c4666jF.f26640c;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                c4666jF.f26643f = false;
            }
        } else if (this.f24899k) {
            m12541b();
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.f24899k = true;
        this.f24902q = 0;
        if (this.f24901p) {
            m12541b();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f24899k = false;
        this.f24898e = false;
        C4666jF c4666jF = this.f24897d.f24907a;
        ArrayList arrayList = c4666jF.f26640c;
        arrayList.remove(this);
        if (arrayList.isEmpty()) {
            c4666jF.f26643f = false;
        }
    }
}
