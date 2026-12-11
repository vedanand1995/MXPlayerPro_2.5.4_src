package androidx.appcompat.app;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.C2366b;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: renamed from: androidx.appcompat.app.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2270f extends ActionBar {

    /* JADX INFO: renamed from: a */
    public final C2366b f12523a;

    /* JADX INFO: renamed from: b */
    public final Window.Callback f12524b;

    /* JADX INFO: renamed from: c */
    public final e f12525c;

    /* JADX INFO: renamed from: d */
    public boolean f12526d;

    /* JADX INFO: renamed from: e */
    public boolean f12527e;

    /* JADX INFO: renamed from: f */
    public boolean f12528f;

    /* JADX INFO: renamed from: g */
    public final ArrayList<ActionBar.InterfaceC2259a> f12529g = new ArrayList<>();

    /* JADX INFO: renamed from: h */
    public final a f12530h = new a();

    /* JADX INFO: renamed from: androidx.appcompat.app.f$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C2270f c2270f = C2270f.this;
            Window.Callback callback = c2270f.f12524b;
            Menu menuM7237B = c2270f.m7237B();
            C2279f c2279f = menuM7237B instanceof C2279f ? (C2279f) menuM7237B : null;
            if (c2279f != null) {
                c2279f.m7293y();
            }
            try {
                menuM7237B.clear();
                if (!callback.onCreatePanelMenu(0, menuM7237B) || !callback.onPreparePanel(0, null, menuM7237B)) {
                    menuM7237B.clear();
                }
            } finally {
                if (c2279f != null) {
                    c2279f.m7292x();
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.f$b */
    public class b implements Toolbar.InterfaceC2363g {
        public b() {
        }

        @Override // androidx.appcompat.widget.Toolbar.InterfaceC2363g
        public final boolean onMenuItemClick(MenuItem menuItem) {
            return C2270f.this.f12524b.onMenuItemSelected(0, menuItem);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.f$c */
    public final class c implements InterfaceC2283j.a {

        /* JADX INFO: renamed from: d */
        public boolean f12533d;

        public c() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: c */
        public final void mo7238c(C2279f c2279f, boolean z) {
            if (this.f12533d) {
                return;
            }
            this.f12533d = true;
            C2270f c2270f = C2270f.this;
            c2270f.f12523a.mo3655h();
            c2270f.f12524b.onPanelClosed(108, c2279f);
            this.f12533d = false;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: d */
        public final boolean mo7239d(C2279f c2279f) {
            C2270f.this.f12524b.onMenuOpened(108, c2279f);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.f$d */
    public final class d implements C2279f.a {
        public d() {
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: a */
        public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
            return false;
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: b */
        public final void mo6520b(C2279f c2279f) {
            C2270f c2270f = C2270f.this;
            boolean zM7417q = c2270f.f12523a.f13205a.m7417q();
            Window.Callback callback = c2270f.f12524b;
            if (zM7417q) {
                callback.onPanelClosed(108, c2279f);
            } else if (callback.onPreparePanel(0, null, c2279f)) {
                callback.onMenuOpened(108, c2279f);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.f$e */
    public class e {
        public e() {
        }
    }

    public C2270f(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        b bVar = new b();
        toolbar.getClass();
        C2366b c2366b = new C2366b(toolbar, false);
        this.f12523a = c2366b;
        callback.getClass();
        this.f12524b = callback;
        c2366b.f13215k = callback;
        toolbar.setOnMenuItemClickListener(bVar);
        c2366b.setWindowTitle(charSequence);
        this.f12525c = new e();
    }

    /* JADX INFO: renamed from: B */
    public final Menu m7237B() {
        boolean z = this.f12527e;
        C2366b c2366b = this.f12523a;
        if (!z) {
            c cVar = new c();
            d dVar = new d();
            Toolbar toolbar = c2366b.f13205a;
            toolbar.f13173f0 = cVar;
            toolbar.f13174g0 = dVar;
            ActionMenuView actionMenuView = toolbar.f13169d;
            if (actionMenuView != null) {
                actionMenuView.f12841J = cVar;
                actionMenuView.f12842K = dVar;
            }
            this.f12527e = true;
        }
        return c2366b.f13205a.getMenu();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: a */
    public final void mo7185a(ActivityScreen activityScreen) {
        this.f12529g.add(activityScreen);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: b */
    public final boolean mo7186b() {
        return this.f12523a.f13205a.m7413m();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: c */
    public final boolean mo7187c() {
        C2366b c2366b = this.f12523a;
        Toolbar.C2362f c2362f = c2366b.f13205a.f13172e0;
        if (c2362f == null || c2362f.f13197e == null) {
            return false;
        }
        c2366b.collapseActionView();
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: d */
    public final void mo7188d(boolean z) {
        if (z == this.f12528f) {
            return;
        }
        this.f12528f = z;
        ArrayList<ActionBar.InterfaceC2259a> arrayList = this.f12529g;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).mo7211e(z);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: e */
    public final int mo7189e() {
        return this.f12523a.f13206b;
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: f */
    public final int mo7190f() {
        return this.f12523a.f13205a.getHeight();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: g */
    public final Context mo7191g() {
        return this.f12523a.f13205a.getContext();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: h */
    public final void mo7192h() {
        this.f12523a.setVisibility(8);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: i */
    public final boolean mo7193i() {
        C2366b c2366b = this.f12523a;
        Toolbar toolbar = c2366b.f13205a;
        a aVar = this.f12530h;
        toolbar.removeCallbacks(aVar);
        Toolbar toolbar2 = c2366b.f13205a;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        toolbar2.postOnAnimation(aVar);
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: j */
    public final void mo7194j() {
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: k */
    public final void mo7195k() {
        this.f12523a.f13205a.removeCallbacks(this.f12530h);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: l */
    public final boolean mo7196l(int i, KeyEvent keyEvent) {
        Menu menuM7237B = m7237B();
        if (menuM7237B == null) {
            return false;
        }
        menuM7237B.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menuM7237B.performShortcut(i, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: m */
    public final boolean mo7197m(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            mo7198n();
        }
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: n */
    public final boolean mo7198n() {
        return this.f12523a.f13205a.m7423w();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: o */
    public final void mo7199o(boolean z) {
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: p */
    public final void mo7200p(boolean z) {
        mo7201q(z ? 4 : 0, 4);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: q */
    public final void mo7201q(int i, int i2) {
        C2366b c2366b = this.f12523a;
        c2366b.mo3657j((i & i2) | ((~i2) & c2366b.f13206b));
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: r */
    public final void mo7202r(boolean z) {
        mo7201q(z ? 2 : 0, 2);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: s */
    public final void mo7203s(boolean z) {
        mo7201q(z ? 8 : 0, 8);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: t */
    public final void mo7204t(int i) {
        this.f12523a.mo3662o(i);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: u */
    public final void mo7205u(Drawable drawable) {
        this.f12523a.mo3666s(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: v */
    public final void mo7206v(boolean z) {
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: w */
    public final void mo7207w(String str) {
        this.f12523a.mo3659l(str);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: x */
    public final void mo7208x(String str) {
        this.f12523a.setTitle(str);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: y */
    public final void mo7209y(CharSequence charSequence) {
        this.f12523a.setWindowTitle(charSequence);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: z */
    public final void mo7210z() {
        this.f12523a.setVisibility(0);
    }
}
