package androidx.fragment.app;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import p000.AbstractC7360ha0;
import p000.C1415R1;

/* JADX INFO: renamed from: androidx.fragment.app.r */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public abstract class AbstractC2528r extends AbstractC7360ha0 {

    /* JADX INFO: renamed from: c */
    public final FragmentManager f14439c;

    /* JADX INFO: renamed from: d */
    public C2511a f14440d = null;

    /* JADX INFO: renamed from: e */
    public Fragment f14441e = null;

    /* JADX INFO: renamed from: f */
    public boolean f14442f;

    @Deprecated
    public AbstractC2528r(FragmentManager fragmentManager) {
        this.f14439c = fragmentManager;
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: a */
    public final void mo640a(ViewPager viewPager, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        if (this.f14440d == null) {
            FragmentManager fragmentManager = this.f14439c;
            this.f14440d = C1415R1.m4620f(fragmentManager, fragmentManager);
        }
        C2511a c2511a = this.f14440d;
        c2511a.getClass();
        FragmentManager fragmentManager2 = fragment.mFragmentManager;
        if (fragmentManager2 != null && fragmentManager2 != c2511a.f14360q) {
            throw new IllegalStateException("Cannot detach Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
        }
        c2511a.m8211c(new AbstractC2531u.a(fragment, 6));
        if (fragment.equals(this.f14441e)) {
            this.f14441e = null;
        }
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: b */
    public final void mo8185b() {
        C2511a c2511a = this.f14440d;
        if (c2511a != null) {
            if (!this.f14442f) {
                try {
                    this.f14442f = true;
                    c2511a.m8152i();
                    this.f14442f = false;
                } catch (Throwable th) {
                    this.f14442f = false;
                    throw th;
                }
            }
            this.f14440d = null;
        }
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: e */
    public final Object mo642e(ViewPager viewPager, int i) {
        C2511a c2511a = this.f14440d;
        FragmentManager fragmentManager = this.f14439c;
        if (c2511a == null) {
            this.f14440d = C1415R1.m4620f(fragmentManager, fragmentManager);
        }
        long j = i;
        Fragment fragmentM8087D = fragmentManager.m8087D("android:switcher:" + viewPager.getId() + ":" + j);
        if (fragmentM8087D != null) {
            C2511a c2511a2 = this.f14440d;
            c2511a2.getClass();
            c2511a2.m8211c(new AbstractC2531u.a(fragmentM8087D, 7));
        } else {
            fragmentM8087D = mo8188k(i);
            this.f14440d.mo8149e(viewPager.getId(), fragmentM8087D, "android:switcher:" + viewPager.getId() + ":" + j, 1);
        }
        if (fragmentM8087D != this.f14441e) {
            fragmentM8087D.setMenuVisibility(false);
            fragmentM8087D.setUserVisibleHint(false);
        }
        return fragmentM8087D;
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: f */
    public final boolean mo643f(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: h */
    public void mo8186h(ViewPager viewPager, int i, Object obj) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.f14441e;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.f14441e.setUserVisibleHint(false);
            }
            fragment.setMenuVisibility(true);
            fragment.setUserVisibleHint(true);
            this.f14441e = fragment;
        }
    }

    @Override // p000.AbstractC7360ha0
    /* JADX INFO: renamed from: j */
    public final void mo8187j(ViewPager viewPager) {
        if (viewPager.getId() != -1) {
            return;
        }
        throw new IllegalStateException("ViewPager with adapter " + this + " requires a view id");
    }

    /* JADX INFO: renamed from: k */
    public abstract Fragment mo8188k(int i);
}
