package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Wz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6724Wz0 implements C7005cj0.InterfaceC2927b, InterfaceC8317uo0<C5272qg> {

    /* JADX INFO: renamed from: t */
    public static final C2908cU f10675t = new C2908cU("UIMediaController");

    /* JADX INFO: renamed from: d */
    public final Activity f10676d;

    /* JADX INFO: renamed from: e */
    public final C8245to0 f10677e;

    /* JADX INFO: renamed from: k */
    public final HashMap f10678k = new HashMap();

    /* JADX INFO: renamed from: n */
    public final HashSet f10679n = new HashSet();

    /* JADX INFO: renamed from: p */
    public final C7999qK0 f10680p = new C7999qK0();

    /* JADX INFO: renamed from: q */
    public F51 f10681q;

    /* JADX INFO: renamed from: r */
    public C7005cj0 f10682r;

    public C6724Wz0(Activity activity) {
        this.f10676d = activity;
        C5783wf c5783wfM15779d = C5783wf.m15779d(activity);
        T71.m5099a(EnumC7390i11.UI_MEDIA_CONTROLLER);
        C8245to0 c8245to0M15782b = c5783wfM15779d != null ? c5783wfM15779d.m15782b() : null;
        this.f10677e = c8245to0M15782b;
        if (c8245to0M15782b != null) {
            c8245to0M15782b.m15236a(this);
            m6020x(c8245to0M15782b.m15238c());
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m6010A(View view, AbstractC6672Uz0 abstractC6672Uz0) {
        C8245to0 c8245to0 = this.f10677e;
        if (c8245to0 == null) {
            return;
        }
        HashMap map = this.f10678k;
        List arrayList = (List) map.get(view);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(view, arrayList);
        }
        arrayList.add(abstractC6672Uz0);
        C6494Od0.m4091d("Must be called from the main thread.");
        if (this.f10682r != null) {
            C5272qg c5272qgM15238c = c8245to0.m15238c();
            C6494Od0.m4096i(c5272qgM15238c);
            abstractC6672Uz0.mo228c(c5272qgM15238c);
            m6011B();
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m6011B() {
        Iterator it = this.f10678k.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                ((AbstractC6672Uz0) it2.next()).mo227a();
            }
        }
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: a */
    public final void mo4283a(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        m6019w();
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: b */
    public final void mo1691b() {
        m6011B();
        F51 f51 = this.f10681q;
        if (f51 != null) {
            f51.mo1691b();
        }
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: c */
    public final void mo1692c() {
        m6011B();
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: d */
    public final void mo1693d() {
        Iterator it = this.f10678k.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                ((AbstractC6672Uz0) it2.next()).mo1785b();
            }
        }
        F51 f51 = this.f10681q;
        if (f51 != null) {
            f51.mo1693d();
        }
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: e */
    public final void mo1694e() {
        m6011B();
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: f */
    public final void mo1695f() {
        m6011B();
        F51 f51 = this.f10681q;
        if (f51 != null) {
            f51.mo1695f();
        }
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: g */
    public final void mo1696g() {
        m6011B();
        F51 f51 = this.f10681q;
        if (f51 != null) {
            f51.mo1696g();
        }
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: h */
    public final void mo4290h(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        m6019w();
    }

    /* JADX INFO: renamed from: i */
    public final void m6012i(ImageView imageView, Drawable drawable, Drawable drawable2, Drawable drawable3) {
        C6494Od0.m4091d("Must be called from the main thread.");
        T71.m5099a(EnumC7390i11.PAUSE_CONTROLLER);
        imageView.setOnClickListener(new MP0(this));
        m6010A(imageView, new XP0(imageView, this.f10676d, drawable, drawable2, drawable3));
    }

    /* JADX INFO: renamed from: j */
    public final void m6013j(SeekBar seekBar) {
        T71.m5099a(EnumC7390i11.SEEK_CONTROLLER);
        C6494Od0.m4091d("Must be called from the main thread.");
        seekBar.setOnSeekBarChangeListener(new KY0(this, seekBar));
        m6010A(seekBar, new C7861oQ0(seekBar, this.f10680p));
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: k */
    public final /* bridge */ /* synthetic */ void mo4291k(AbstractC6634Tn0 abstractC6634Tn0) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: l */
    public final void mo4292l(AbstractC6634Tn0 abstractC6634Tn0, int i) {
        m6019w();
    }

    /* JADX INFO: renamed from: m */
    public final void m6014m(TextView textView) {
        C6494Od0.m4091d("Must be called from the main thread.");
        GQ0 gq0 = new GQ0(textView, this.f10676d.getString(2131886376));
        this.f10679n.add(gq0);
        m6010A(textView, gq0);
    }

    /* JADX INFO: renamed from: n */
    public final void m6015n(View view, long j) {
        C6494Od0.m4091d("Must be called from the main thread.");
        view.setOnClickListener(new EU0(this, j));
        m6010A(view, new KO0(view, this.f10680p));
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: o */
    public final void mo4293o(AbstractC6634Tn0 abstractC6634Tn0, boolean z) {
        m6020x((C5272qg) abstractC6634Tn0);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: p */
    public final void mo4294p(AbstractC6634Tn0 abstractC6634Tn0, String str) {
        m6020x((C5272qg) abstractC6634Tn0);
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: q */
    public final /* bridge */ /* synthetic */ void mo4295q(AbstractC6634Tn0 abstractC6634Tn0) {
    }

    /* JADX INFO: renamed from: r */
    public final void m6016r(View view, long j) {
        C6494Od0.m4091d("Must be called from the main thread.");
        view.setOnClickListener(new ViewOnClickListenerC7721mW0(this, j));
        m6010A(view, new C7350hQ0(view, this.f10680p));
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: s */
    public final /* bridge */ /* synthetic */ void mo4296s(AbstractC6634Tn0 abstractC6634Tn0, String str) {
    }

    @Override // p000.InterfaceC8317uo0
    /* JADX INFO: renamed from: t */
    public final /* bridge */ /* synthetic */ void mo4297t(AbstractC6634Tn0 abstractC6634Tn0, int i) {
    }

    /* JADX INFO: renamed from: u */
    public final void m6017u() {
        C6494Od0.m4091d("Must be called from the main thread.");
        m6019w();
        this.f10678k.clear();
        C8245to0 c8245to0 = this.f10677e;
        if (c8245to0 != null) {
            c8245to0.m15240e(this);
        }
        this.f10681q = null;
    }

    /* JADX INFO: renamed from: v */
    public final C7005cj0 m6018v() {
        C6494Od0.m4091d("Must be called from the main thread.");
        return this.f10682r;
    }

    /* JADX INFO: renamed from: w */
    public final void m6019w() {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (this.f10682r != null) {
            this.f10680p.f29990a = null;
            Iterator it = this.f10678k.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((List) it.next()).iterator();
                while (it2.hasNext()) {
                    ((AbstractC6672Uz0) it2.next()).mo229d();
                }
            }
            C6494Od0.m4096i(this.f10682r);
            C7005cj0 c7005cj0 = this.f10682r;
            c7005cj0.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            c7005cj0.f16952h.remove(this);
            this.f10682r = null;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m6020x(AbstractC6634Tn0 abstractC6634Tn0) {
        C6494Od0.m4091d("Must be called from the main thread.");
        if (this.f10682r == null && abstractC6634Tn0 != null && abstractC6634Tn0.m5190c()) {
            C5272qg c5272qg = (C5272qg) abstractC6634Tn0;
            C7005cj0 c7005cj0M14492j = c5272qg.m14492j();
            this.f10682r = c7005cj0M14492j;
            if (c7005cj0M14492j != null) {
                C6494Od0.m4091d("Must be called from the main thread.");
                c7005cj0M14492j.f16952h.add(this);
                C7999qK0 c7999qK0 = this.f10680p;
                C6494Od0.m4096i(c7999qK0);
                c7999qK0.f29990a = c5272qg.m14492j();
                Iterator it = this.f10678k.values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((List) it.next()).iterator();
                    while (it2.hasNext()) {
                        ((AbstractC6672Uz0) it2.next()).mo228c(c5272qg);
                    }
                }
                m6011B();
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m6021y(int i, boolean z) {
        if (z) {
            Iterator it = this.f10679n.iterator();
            while (it.hasNext()) {
                ((KQ0) it.next()).mo2118f(this.f10680p.m14448e() + ((long) i));
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m6022z(int i) {
        boolean z;
        Iterator it = this.f10679n.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            } else {
                ((KQ0) it.next()).mo2117e(true);
            }
        }
        C7005cj0 c7005cj0M6018v = m6018v();
        if (c7005cj0M6018v == null || !c7005cj0M6018v.m9552l()) {
            return;
        }
        long j = i;
        C7999qK0 c7999qK0 = this.f10680p;
        long jM14448e = c7999qK0.m14448e() + j;
        if (!c7005cj0M6018v.m9554n() || !c7999qK0.m14455l(jM14448e)) {
            z = false;
        }
        c7005cj0M6018v.m9564x(new H00(jM14448e, 0, z));
    }
}
