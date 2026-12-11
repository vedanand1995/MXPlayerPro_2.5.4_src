package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.mxtech.videoplayer.ActivityScreen;
import p000.AbstractC5655v1;
import p000.C7733mh0;
import p000.LayoutInflaterFactory2C5585u5;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class ActionBar {

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a */
        public int f12443a;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f12443a = 0;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7733mh0.f28232b);
            this.f12443a = typedArrayObtainStyledAttributes.getInt(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f12443a = 0;
        }

        public LayoutParams(LayoutParams layoutParams) {
            super((ViewGroup.MarginLayoutParams) layoutParams);
            this.f12443a = 0;
            this.f12443a = layoutParams.f12443a;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.ActionBar$a */
    public interface InterfaceC2259a {
        /* JADX INFO: renamed from: e */
        void mo7211e(boolean z);
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.ActionBar$b */
    @Deprecated
    public static abstract class AbstractC2260b {
        /* JADX INFO: renamed from: a */
        public abstract CharSequence m7212a();

        /* JADX INFO: renamed from: b */
        public abstract View m7213b();

        /* JADX INFO: renamed from: c */
        public abstract Drawable m7214c();

        /* JADX INFO: renamed from: d */
        public abstract CharSequence m7215d();

        /* JADX INFO: renamed from: e */
        public abstract void m7216e();
    }

    /* JADX INFO: renamed from: A */
    public AbstractC5655v1 mo7184A(LayoutInflaterFactory2C5585u5.d dVar) {
        return null;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo7185a(ActivityScreen activityScreen);

    /* JADX INFO: renamed from: b */
    public boolean mo7186b() {
        return false;
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo7187c();

    /* JADX INFO: renamed from: d */
    public abstract void mo7188d(boolean z);

    /* JADX INFO: renamed from: e */
    public abstract int mo7189e();

    /* JADX INFO: renamed from: f */
    public abstract int mo7190f();

    /* JADX INFO: renamed from: g */
    public abstract Context mo7191g();

    /* JADX INFO: renamed from: h */
    public abstract void mo7192h();

    /* JADX INFO: renamed from: i */
    public boolean mo7193i() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public abstract void mo7194j();

    /* JADX INFO: renamed from: k */
    public void mo7195k() {
    }

    /* JADX INFO: renamed from: l */
    public abstract boolean mo7196l(int i, KeyEvent keyEvent);

    /* JADX INFO: renamed from: m */
    public boolean mo7197m(KeyEvent keyEvent) {
        return false;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo7198n() {
        return false;
    }

    /* JADX INFO: renamed from: o */
    public abstract void mo7199o(boolean z);

    /* JADX INFO: renamed from: p */
    public abstract void mo7200p(boolean z);

    /* JADX INFO: renamed from: q */
    public abstract void mo7201q(int i, int i2);

    /* JADX INFO: renamed from: r */
    public abstract void mo7202r(boolean z);

    /* JADX INFO: renamed from: s */
    public abstract void mo7203s(boolean z);

    /* JADX INFO: renamed from: t */
    public abstract void mo7204t(int i);

    /* JADX INFO: renamed from: u */
    public abstract void mo7205u(Drawable drawable);

    /* JADX INFO: renamed from: v */
    public abstract void mo7206v(boolean z);

    /* JADX INFO: renamed from: w */
    public abstract void mo7207w(String str);

    /* JADX INFO: renamed from: x */
    public abstract void mo7208x(String str);

    /* JADX INFO: renamed from: y */
    public abstract void mo7209y(CharSequence charSequence);

    /* JADX INFO: renamed from: z */
    public abstract void mo7210z();
}
