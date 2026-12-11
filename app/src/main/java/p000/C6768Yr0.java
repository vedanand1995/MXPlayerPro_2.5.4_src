package p000;

import android.content.Context;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionMenuPresenter;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: Yr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6768Yr0 extends AbstractC5655v1 implements C2279f.a {

    /* JADX INFO: renamed from: k */
    public Context f11558k;

    /* JADX INFO: renamed from: n */
    public ActionBarContextView f11559n;

    /* JADX INFO: renamed from: p */
    public LayoutInflaterFactory2C5585u5.d f11560p;

    /* JADX INFO: renamed from: q */
    public WeakReference<View> f11561q;

    /* JADX INFO: renamed from: r */
    public boolean f11562r;

    /* JADX INFO: renamed from: t */
    public C2279f f11563t;

    @Override // androidx.appcompat.view.menu.C2279f.a
    /* JADX INFO: renamed from: a */
    public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
        return this.f11560p.f31848d.mo5110t(this, menuItem);
    }

    @Override // androidx.appcompat.view.menu.C2279f.a
    /* JADX INFO: renamed from: b */
    public final void mo6520b(C2279f c2279f) {
        mo6527i();
        ActionMenuPresenter actionMenuPresenter = this.f11559n.f27928n;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m7323n();
        }
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: c */
    public final void mo6521c() {
        if (this.f11562r) {
            return;
        }
        this.f11562r = true;
        this.f11560p.mo5108L(this);
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: d */
    public final View mo6522d() {
        WeakReference<View> weakReference = this.f11561q;
        return weakReference != null ? weakReference.get() : null;
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: e */
    public final Menu mo6523e() {
        return this.f11563t;
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: f */
    public final MenuInflater mo6524f() {
        return new C8395vu0(this.f11559n.getContext());
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: g */
    public final CharSequence mo6525g() {
        return this.f11559n.getSubtitle();
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: h */
    public final CharSequence mo6526h() {
        return this.f11559n.getTitle();
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: i */
    public final void mo6527i() {
        this.f11560p.mo5109S0(this, this.f11563t);
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: j */
    public final boolean mo6528j() {
        return this.f11559n.f12771H;
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: k */
    public final void mo6529k(View view) {
        this.f11559n.setCustomView(view);
        this.f11561q = view != null ? new WeakReference<>(view) : null;
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: l */
    public final void mo6530l(int i) {
        mo6531m(this.f11558k.getString(i));
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: m */
    public final void mo6531m(CharSequence charSequence) {
        this.f11559n.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: n */
    public final void mo6532n(int i) {
        mo6533o(this.f11558k.getString(i));
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: o */
    public final void mo6533o(CharSequence charSequence) {
        this.f11559n.setTitle(charSequence);
    }

    @Override // p000.AbstractC5655v1
    /* JADX INFO: renamed from: p */
    public final void mo6534p(boolean z) {
        this.f32373e = z;
        this.f11559n.setTitleOptional(z);
    }
}
