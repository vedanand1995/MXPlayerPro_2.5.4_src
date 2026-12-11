package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatTextView;
import p000.AbstractViewOnTouchListenerC1203OC;
import p000.C6306Gx0;
import p000.C7733mh0;
import p000.InterfaceC7450iq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements InterfaceC2284k.a, View.OnClickListener, ActionMenuView.InterfaceC2300a {

    /* JADX INFO: renamed from: A */
    public C2272a f12572A;

    /* JADX INFO: renamed from: B */
    public AbstractC2273b f12573B;

    /* JADX INFO: renamed from: C */
    public boolean f12574C;

    /* JADX INFO: renamed from: D */
    public boolean f12575D;

    /* JADX INFO: renamed from: E */
    public final int f12576E;

    /* JADX INFO: renamed from: F */
    public int f12577F;

    /* JADX INFO: renamed from: G */
    public final int f12578G;

    /* JADX INFO: renamed from: t */
    public C2281h f12579t;

    /* JADX INFO: renamed from: x */
    public CharSequence f12580x;

    /* JADX INFO: renamed from: y */
    public Drawable f12581y;

    /* JADX INFO: renamed from: z */
    public C2279f.b f12582z;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.ActionMenuItemView$a */
    public class C2272a extends AbstractViewOnTouchListenerC1203OC {
        public C2272a() {
            super(ActionMenuItemView.this);
        }

        @Override // p000.AbstractViewOnTouchListenerC1203OC
        /* JADX INFO: renamed from: b */
        public final InterfaceC7450iq0 mo4027b() {
            ActionMenuPresenter.C2294a c2294a;
            AbstractC2273b abstractC2273b = ActionMenuItemView.this.f12573B;
            if (abstractC2273b == null || (c2294a = ActionMenuPresenter.this.f12820J) == null) {
                return null;
            }
            return c2294a.m7302a();
        }

        @Override // p000.AbstractViewOnTouchListenerC1203OC
        /* JADX INFO: renamed from: c */
        public final boolean mo4028c() {
            InterfaceC7450iq0 interfaceC7450iq0Mo4027b;
            ActionMenuItemView actionMenuItemView = ActionMenuItemView.this;
            C2279f.b bVar = actionMenuItemView.f12582z;
            return bVar != null && bVar.mo7249a(actionMenuItemView.f12579t) && (interfaceC7450iq0Mo4027b = mo4027b()) != null && interfaceC7450iq0Mo4027b.mo7251a();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.ActionMenuItemView$b */
    public static abstract class AbstractC2273b {
    }

    public ActionMenuItemView(Context context) {
        this(context, null);
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Resources resources = context.getResources();
        this.f12574C = m7247h();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7733mh0.f28233c, i, 0);
        this.f12576E = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f12578G = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f12577F = -1;
        setSaveEnabled(false);
    }

    @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC2300a
    /* JADX INFO: renamed from: a */
    public final boolean mo7244a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC2300a
    /* JADX INFO: renamed from: b */
    public final boolean mo7245b() {
        return !TextUtils.isEmpty(getText()) && this.f12579t.getIcon() == null;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    /* JADX INFO: renamed from: d */
    public final void mo7246d(C2281h c2281h) {
        this.f12579t = c2281h;
        setIcon(c2281h.getIcon());
        setTitle(c2281h.getTitleCondensed());
        setId(c2281h.f12692a);
        setVisibility(c2281h.isVisible() ? 0 : 8);
        setEnabled(c2281h.isEnabled());
        if (c2281h.hasSubMenu() && this.f12572A == null) {
            this.f12572A = new C2272a();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k.a
    public C2281h getItemData() {
        return this.f12579t;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m7247h() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        return i >= 480 || (i >= 640 && configuration.screenHeightDp >= 480) || configuration.orientation == 2;
    }

    /* JADX INFO: renamed from: i */
    public final void m7248i() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f12580x);
        if (this.f12581y != null && ((this.f12579t.f12716y & 4) != 4 || (!this.f12574C && !this.f12575D))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.f12580x : null);
        CharSequence charSequence = this.f12579t.f12708q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.f12579t.f12696e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f12579t.f12709r;
        if (TextUtils.isEmpty(charSequence2)) {
            C6306Gx0.m2195a(this, z3 ? null : this.f12579t.f12696e);
        } else {
            C6306Gx0.m2195a(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C2279f.b bVar = this.f12582z;
        if (bVar != null) {
            bVar.mo7249a(this.f12579t);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f12574C = m7247h();
        m7248i();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.f12577F) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.f12576E;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.f12581y == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f12581y.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C2272a c2272a;
        if (this.f12579t.hasSubMenu() && (c2272a = this.f12572A) != null && c2272a.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.f12575D != z) {
            this.f12575D = z;
            C2281h c2281h = this.f12579t;
            if (c2281h != null) {
                C2279f c2279f = c2281h.f12705n;
                c2279f.f12672k = true;
                c2279f.mo6341p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f12581y = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.f12578G;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        m7248i();
    }

    public void setItemInvoker(C2279f.b bVar) {
        this.f12582z = bVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f12577F = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(AbstractC2273b abstractC2273b) {
        this.f12573B = abstractC2273b;
    }

    public void setTitle(CharSequence charSequence) {
        this.f12580x = charSequence;
        m7248i();
    }
}
