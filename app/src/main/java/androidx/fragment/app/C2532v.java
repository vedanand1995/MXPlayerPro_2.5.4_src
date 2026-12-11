package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2564h;
import androidx.lifecycle.C2570n;
import androidx.lifecycle.C2571o;
import androidx.lifecycle.C2573q;
import androidx.lifecycle.C2574r;
import androidx.lifecycle.InterfaceC2559c;
import androidx.savedstate.C2670a;
import p000.AbstractC0065Ao;
import p000.C7921pE0;
import p000.C7954pl0;
import p000.InterfaceC7993qE0;
import p000.InterfaceC8026ql0;
import p000.Y40;

/* JADX INFO: renamed from: androidx.fragment.app.v */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2532v implements InterfaceC2559c, InterfaceC8026ql0, InterfaceC7993qE0 {

    /* JADX INFO: renamed from: d */
    public final Fragment f14479d;

    /* JADX INFO: renamed from: e */
    public final C7921pE0 f14480e;

    /* JADX INFO: renamed from: k */
    public C2574r.b f14481k;

    /* JADX INFO: renamed from: n */
    public C2564h f14482n = null;

    /* JADX INFO: renamed from: p */
    public C7954pl0 f14483p = null;

    public C2532v(Fragment fragment, C7921pE0 c7921pE0) {
        this.f14479d = fragment;
        this.f14480e = c7921pE0;
    }

    /* JADX INFO: renamed from: a */
    public final void m8214a(AbstractC2560d.a aVar) {
        this.f14482n.m8300f(aVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m8215b() {
        if (this.f14482n == null) {
            this.f14482n = new C2564h(this);
            C7954pl0 c7954pl0 = new C7954pl0(this);
            this.f14483p = c7954pl0;
            c7954pl0.m14355a();
            C2570n.m8312b(this);
        }
    }

    @Override // androidx.lifecycle.InterfaceC2559c
    public final AbstractC0065Ao getDefaultViewModelCreationExtras() {
        Application application;
        Fragment fragment = this.f14479d;
        Context applicationContext = fragment.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        Y40 y40 = new Y40();
        if (application != null) {
            y40.m6337a(C2573q.f14696a, application);
        }
        y40.m6337a(C2570n.f14682a, this);
        y40.m6337a(C2570n.f14683b, this);
        if (fragment.getArguments() != null) {
            y40.m6337a(C2570n.f14684c, fragment.getArguments());
        }
        return y40;
    }

    @Override // androidx.lifecycle.InterfaceC2559c
    public final C2574r.b getDefaultViewModelProviderFactory() {
        Application application;
        Fragment fragment = this.f14479d;
        C2574r.b defaultViewModelProviderFactory = fragment.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(fragment.mDefaultFactory)) {
            this.f14481k = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.f14481k == null) {
            Context applicationContext = fragment.requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            this.f14481k = new C2571o(application, this, fragment.getArguments());
        }
        return this.f14481k;
    }

    @Override // p000.InterfaceC4998nR
    public final AbstractC2560d getLifecycle() {
        m8215b();
        return this.f14482n;
    }

    @Override // p000.InterfaceC8026ql0
    public final C2670a getSavedStateRegistry() {
        m8215b();
        return this.f14483p.f29756b;
    }

    @Override // p000.InterfaceC7993qE0
    public final C7921pE0 getViewModelStore() {
        m8215b();
        return this.f14480e;
    }
}
