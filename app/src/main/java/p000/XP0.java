package p000;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XP0 extends AbstractC6672Uz0 {

    /* JADX INFO: renamed from: e */
    public final ImageView f10893e;

    /* JADX INFO: renamed from: k */
    public final Drawable f10894k;

    /* JADX INFO: renamed from: n */
    public final String f10895n;

    /* JADX INFO: renamed from: p */
    public final Drawable f10896p;

    /* JADX INFO: renamed from: q */
    public final String f10897q;

    /* JADX INFO: renamed from: r */
    public final Drawable f10898r;

    /* JADX INFO: renamed from: t */
    public final String f10899t;

    /* JADX INFO: renamed from: x */
    public boolean f10900x = false;

    public XP0(ImageView imageView, Context context, Drawable drawable, Drawable drawable2, Drawable drawable3) {
        this.f10893e = imageView;
        this.f10894k = drawable;
        this.f10896p = drawable2;
        this.f10898r = drawable3 != null ? drawable3 : drawable2;
        this.f10895n = context.getString(2131886385);
        this.f10897q = context.getString(2131886384);
        this.f10899t = context.getString(2131886401);
        imageView.setEnabled(false);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m6152g();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: b */
    public final void mo1785b() {
        m6151f(true);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        m6152g();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        this.f10893e.setEnabled(false);
        this.f9599d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m6150e(Drawable drawable, String str) {
        ImageView imageView = this.f10893e;
        boolean zEquals = drawable.equals(imageView.getDrawable());
        imageView.setImageDrawable(drawable);
        imageView.setContentDescription(str);
        imageView.setVisibility(0);
        imageView.setEnabled(true);
        if (zEquals || !this.f10900x) {
            return;
        }
        imageView.sendAccessibilityEvent(8);
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: f */
    public final void m6151f(boolean z) {
        ImageView imageView = this.f10893e;
        this.f10900x = imageView.isAccessibilityFocused();
        imageView.setVisibility(0);
        imageView.setEnabled(!z);
    }

    /* JADX INFO: renamed from: g */
    public final void m6152g() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            this.f10893e.setEnabled(false);
            return;
        }
        if (c7005cj0.m9557q()) {
            if (c7005cj0.m9554n()) {
                m6150e(this.f10898r, this.f10899t);
                return;
            } else {
                m6150e(this.f10896p, this.f10897q);
                return;
            }
        }
        if (c7005cj0.m9553m()) {
            m6151f(false);
        } else if (c7005cj0.m9556p()) {
            m6150e(this.f10894k, this.f10895n);
        } else if (c7005cj0.m9555o()) {
            m6151f(true);
        }
    }
}
