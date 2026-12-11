package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;

/* JADX INFO: renamed from: m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4878m extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public final a f27925d;

    /* JADX INFO: renamed from: e */
    public final Context f27926e;

    /* JADX INFO: renamed from: k */
    public ActionMenuView f27927k;

    /* JADX INFO: renamed from: n */
    public ActionMenuPresenter f27928n;

    /* JADX INFO: renamed from: p */
    public int f27929p;

    /* JADX INFO: renamed from: q */
    public CE0 f27930q;

    /* JADX INFO: renamed from: r */
    public boolean f27931r;

    /* JADX INFO: renamed from: t */
    public boolean f27932t;

    /* JADX INFO: renamed from: m$a */
    public class a implements EE0 {

        /* JADX INFO: renamed from: d */
        public boolean f27933d = false;

        /* JADX INFO: renamed from: e */
        public int f27934e;

        public a() {
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: a */
        public final void mo1234a() {
            if (this.f27933d) {
                return;
            }
            AbstractC4878m abstractC4878m = AbstractC4878m.this;
            abstractC4878m.f27930q = null;
            AbstractC4878m.super.setVisibility(this.f27934e);
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: b */
        public final void mo1521b() {
            this.f27933d = true;
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: c */
        public final void mo1235c() {
            AbstractC4878m.super.setVisibility(0);
            this.f27933d = false;
        }
    }

    public AbstractC4878m(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC4878m(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f27925d = new a();
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(2130968587, typedValue, true) || typedValue.resourceId == 0) {
            this.f27926e = context;
        } else {
            this.f27926e = new ContextThemeWrapper(context, typedValue.resourceId);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m13747c(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    /* JADX INFO: renamed from: d */
    public static int m13748d(int i, int i2, int i3, View view, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int iM12754a = C4353g8.m12754a(i3, measuredHeight, 2, i2);
        if (z) {
            view.layout(i - measuredWidth, iM12754a, i, measuredHeight + iM12754a);
        } else {
            view.layout(i, iM12754a, i + measuredWidth, measuredHeight + iM12754a);
        }
        return z ? -measuredWidth : measuredWidth;
    }

    /* JADX INFO: renamed from: e */
    public final CE0 m13749e(int i, long j) {
        CE0 ce0 = this.f27930q;
        if (ce0 != null) {
            ce0.m847b();
        }
        a aVar = this.f27925d;
        if (i != 0) {
            CE0 ce0M9313a = C6973cE0.m9313a(this);
            ce0M9313a.m846a(0.0f);
            ce0M9313a.m848c(j);
            AbstractC4878m.this.f27930q = ce0M9313a;
            aVar.f27934e = i;
            ce0M9313a.m849d(aVar);
            return ce0M9313a;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        CE0 ce0M9313a2 = C6973cE0.m9313a(this);
        ce0M9313a2.m846a(1.0f);
        ce0M9313a2.m848c(j);
        AbstractC4878m.this.f27930q = ce0M9313a2;
        aVar.f27934e = i;
        ce0M9313a2.m849d(aVar);
        return ce0M9313a2;
    }

    public int getAnimatedVisibility() {
        return this.f27930q != null ? this.f27925d.f27934e : getVisibility();
    }

    public int getContentHeight() {
        return this.f27929p;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, C7733mh0.f28231a, 2130968590, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        ActionMenuPresenter actionMenuPresenter = this.f27928n;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.f12816F = C5482t1.m15111a(actionMenuPresenter.f12604e).m15112b();
            C2279f c2279f = actionMenuPresenter.f12605k;
            if (c2279f != null) {
                c2279f.mo6341p(true);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f27932t = false;
        }
        if (!this.f27932t) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f27932t = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f27932t = false;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f27931r = false;
        }
        if (!this.f27931r) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f27931r = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f27931r = false;
        }
        return true;
    }

    public void setContentHeight(int i) {
        this.f27929p = i;
        requestLayout();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != getVisibility()) {
            CE0 ce0 = this.f27930q;
            if (ce0 != null) {
                ce0.m847b();
            }
            super.setVisibility(i);
        }
    }
}
