package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.C1623Tj;
import p000.C4692jf;
import p000.C6973cE0;
import p000.CE0;
import p000.InterfaceC6248Er0;

/* JADX INFO: renamed from: androidx.fragment.app.w */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2533w {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f14484a;

    /* JADX INFO: renamed from: b */
    public final ArrayList<d> f14485b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final ArrayList<d> f14486c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    public boolean f14487d = false;

    /* JADX INFO: renamed from: e */
    public boolean f14488e = false;

    /* JADX INFO: renamed from: androidx.fragment.app.w$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ c f14489d;

        public a(c cVar) {
            this.f14489d = cVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            ArrayList<d> arrayList = AbstractC2533w.this.f14485b;
            c cVar = this.f14489d;
            if (arrayList.contains(cVar)) {
                cVar.f14494a.m8230c(cVar.f14496c.mView);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.w$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ c f14491d;

        public b(c cVar) {
            this.f14491d = cVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractC2533w abstractC2533w = AbstractC2533w.this;
            ArrayList<d> arrayList = abstractC2533w.f14485b;
            c cVar = this.f14491d;
            arrayList.remove(cVar);
            abstractC2533w.f14486c.remove(cVar);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.w$c */
    public static class c extends d {

        /* JADX INFO: renamed from: h */
        public final C2529s f14493h;

        public c(d.c cVar, d.b bVar, C2529s c2529s, C4692jf c4692jf) {
            super(cVar, bVar, c2529s.f14445c, c4692jf);
            this.f14493h = c2529s;
        }

        @Override // androidx.fragment.app.AbstractC2533w.d
        /* JADX INFO: renamed from: b */
        public final void mo8224b() {
            super.mo8224b();
            this.f14493h.m8198j();
        }

        @Override // androidx.fragment.app.AbstractC2533w.d
        /* JADX INFO: renamed from: d */
        public final void mo8225d() {
            d.b bVar = this.f14495b;
            d.b bVar2 = d.b.f14503e;
            C2529s c2529s = this.f14493h;
            if (bVar != bVar2) {
                if (bVar == d.b.f14504k) {
                    Fragment fragment = c2529s.f14445c;
                    View viewRequireView = fragment.requireView();
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "Clearing focus " + viewRequireView.findFocus() + " on view " + viewRequireView + " for Fragment " + fragment);
                    }
                    viewRequireView.clearFocus();
                    return;
                }
                return;
            }
            Fragment fragment2 = c2529s.f14445c;
            View viewFindFocus = fragment2.mView.findFocus();
            if (viewFindFocus != null) {
                fragment2.setFocusedView(viewFindFocus);
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fragment2);
                }
            }
            View viewRequireView2 = this.f14496c.requireView();
            if (viewRequireView2.getParent() == null) {
                c2529s.m8189a();
                viewRequireView2.setAlpha(0.0f);
            }
            if (viewRequireView2.getAlpha() == 0.0f && viewRequireView2.getVisibility() == 0) {
                viewRequireView2.setVisibility(4);
            }
            viewRequireView2.setAlpha(fragment2.getPostOnViewCreatedAlpha());
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.w$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public c f14494a;

        /* JADX INFO: renamed from: b */
        public b f14495b;

        /* JADX INFO: renamed from: c */
        public final Fragment f14496c;

        /* JADX INFO: renamed from: d */
        public final ArrayList f14497d = new ArrayList();

        /* JADX INFO: renamed from: e */
        public final HashSet<C4692jf> f14498e = new HashSet<>();

        /* JADX INFO: renamed from: f */
        public boolean f14499f = false;

        /* JADX INFO: renamed from: g */
        public boolean f14500g = false;

        /* JADX INFO: renamed from: androidx.fragment.app.w$d$a */
        public class a implements C4692jf.a {
            public a() {
            }

            @Override // p000.C4692jf.a
            public final void onCancel() {
                d.this.m8226a();
            }
        }

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: renamed from: androidx.fragment.app.w$d$b */
        public static final class b {

            /* JADX INFO: renamed from: d */
            public static final b f14502d;

            /* JADX INFO: renamed from: e */
            public static final b f14503e;

            /* JADX INFO: renamed from: k */
            public static final b f14504k;

            /* JADX INFO: renamed from: n */
            public static final /* synthetic */ b[] f14505n;

            static {
                b bVar = new b("NONE", 0);
                f14502d = bVar;
                b bVar2 = new b("ADDING", 1);
                f14503e = bVar2;
                b bVar3 = new b("REMOVING", 2);
                f14504k = bVar3;
                f14505n = new b[]{bVar, bVar2, bVar3};
            }

            public b() {
                throw null;
            }

            public static b valueOf(String str) {
                return (b) Enum.valueOf(b.class, str);
            }

            public static b[] values() {
                return (b[]) f14505n.clone();
            }
        }

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: renamed from: androidx.fragment.app.w$d$c */
        public static final class c {

            /* JADX INFO: renamed from: d */
            public static final c f14506d;

            /* JADX INFO: renamed from: e */
            public static final c f14507e;

            /* JADX INFO: renamed from: k */
            public static final c f14508k;

            /* JADX INFO: renamed from: n */
            public static final c f14509n;

            /* JADX INFO: renamed from: p */
            public static final /* synthetic */ c[] f14510p;

            static {
                c cVar = new c("REMOVED", 0);
                f14506d = cVar;
                c cVar2 = new c("VISIBLE", 1);
                f14507e = cVar2;
                c cVar3 = new c("GONE", 2);
                f14508k = cVar3;
                c cVar4 = new c("INVISIBLE", 3);
                f14509n = cVar4;
                f14510p = new c[]{cVar, cVar2, cVar3, cVar4};
            }

            public c() {
                throw null;
            }

            /* JADX INFO: renamed from: d */
            public static c m8228d(int i) {
                if (i == 0) {
                    return f14507e;
                }
                if (i == 4) {
                    return f14509n;
                }
                if (i == 8) {
                    return f14508k;
                }
                throw new IllegalArgumentException(C1623Tj.m5178b(i, "Unknown visibility "));
            }

            /* JADX INFO: renamed from: f */
            public static c m8229f(View view) {
                return (view.getAlpha() == 0.0f && view.getVisibility() == 0) ? f14509n : m8228d(view.getVisibility());
            }

            public static c valueOf(String str) {
                return (c) Enum.valueOf(c.class, str);
            }

            public static c[] values() {
                return (c[]) f14510p.clone();
            }

            /* JADX INFO: renamed from: c */
            public final void m8230c(View view) {
                int iOrdinal = ordinal();
                if (iOrdinal == 0) {
                    ViewGroup viewGroup = (ViewGroup) view.getParent();
                    if (viewGroup != null) {
                        if (Log.isLoggable("FragmentManager", 2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup);
                        }
                        viewGroup.removeView(view);
                        return;
                    }
                    return;
                }
                if (iOrdinal == 1) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
                    }
                    view.setVisibility(0);
                    return;
                }
                if (iOrdinal == 2) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
                    }
                    view.setVisibility(8);
                    return;
                }
                if (iOrdinal != 3) {
                    return;
                }
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
                }
                view.setVisibility(4);
            }
        }

        public d(c cVar, b bVar, Fragment fragment, C4692jf c4692jf) {
            this.f14494a = cVar;
            this.f14495b = bVar;
            this.f14496c = fragment;
            c4692jf.m13438a(new a());
        }

        /* JADX INFO: renamed from: a */
        public final void m8226a() {
            if (this.f14499f) {
                return;
            }
            this.f14499f = true;
            HashSet<C4692jf> hashSet = this.f14498e;
            if (hashSet.isEmpty()) {
                mo8224b();
                return;
            }
            for (C4692jf c4692jf : new ArrayList(hashSet)) {
                synchronized (c4692jf) {
                    try {
                        if (!c4692jf.f26895a) {
                            c4692jf.f26895a = true;
                            c4692jf.f26897c = true;
                            C4692jf.a aVar = c4692jf.f26896b;
                            if (aVar != null) {
                                try {
                                    aVar.onCancel();
                                } catch (Throwable th) {
                                    synchronized (c4692jf) {
                                        c4692jf.f26897c = false;
                                        c4692jf.notifyAll();
                                        throw th;
                                    }
                                }
                            }
                            synchronized (c4692jf) {
                                c4692jf.f26897c = false;
                                c4692jf.notifyAll();
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public void mo8224b() {
            if (this.f14500g) {
                return;
            }
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f14500g = true;
            Iterator it = this.f14497d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m8227c(c cVar, b bVar) {
            int iOrdinal = bVar.ordinal();
            c cVar2 = c.f14506d;
            Fragment fragment = this.f14496c;
            if (iOrdinal == 0) {
                if (this.f14494a != cVar2) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + this.f14494a + " -> " + cVar + ". ");
                    }
                    this.f14494a = cVar;
                    return;
                }
                return;
            }
            if (iOrdinal == 1) {
                if (this.f14494a == cVar2) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + this.f14495b + " to ADDING.");
                    }
                    this.f14494a = c.f14507e;
                    this.f14495b = b.f14503e;
                    return;
                }
                return;
            }
            if (iOrdinal != 2) {
                return;
            }
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + this.f14494a + " -> REMOVED. mLifecycleImpact  = " + this.f14495b + " to REMOVING.");
            }
            this.f14494a = cVar2;
            this.f14495b = b.f14504k;
        }

        /* JADX INFO: renamed from: d */
        public void mo8225d() {
        }

        public final String toString() {
            return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {mFinalState = " + this.f14494a + "} {mLifecycleImpact = " + this.f14495b + "} {mFragment = " + this.f14496c + "}";
        }
    }

    public AbstractC2533w(ViewGroup viewGroup) {
        this.f14484a = viewGroup;
    }

    /* JADX INFO: renamed from: f */
    public static AbstractC2533w m8216f(ViewGroup viewGroup, InterfaceC6248Er0 interfaceC6248Er0) {
        Object tag = viewGroup.getTag(2131363637);
        if (tag instanceof AbstractC2533w) {
            return (AbstractC2533w) tag;
        }
        ((FragmentManager.C2497e) interfaceC6248Er0).getClass();
        C2521k c2521k = new C2521k(viewGroup);
        viewGroup.setTag(2131363637, c2521k);
        return c2521k;
    }

    /* JADX INFO: renamed from: g */
    public static AbstractC2533w m8217g(ViewGroup viewGroup, FragmentManager fragmentManager) {
        return m8216f(viewGroup, fragmentManager.m8092I());
    }

    /* JADX INFO: renamed from: a */
    public final void m8218a(d.c cVar, d.b bVar, C2529s c2529s) {
        synchronized (this.f14485b) {
            try {
                C4692jf c4692jf = new C4692jf();
                d dVarM8220d = m8220d(c2529s.f14445c);
                if (dVarM8220d != null) {
                    dVarM8220d.m8227c(cVar, bVar);
                    return;
                }
                c cVar2 = new c(cVar, bVar, c2529s, c4692jf);
                this.f14485b.add(cVar2);
                cVar2.f14497d.add(new a(cVar2));
                cVar2.f14497d.add(new b(cVar2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo8160b(ArrayList arrayList, boolean z);

    /* JADX INFO: renamed from: c */
    public final void m8219c() {
        if (this.f14488e) {
            return;
        }
        ViewGroup viewGroup = this.f14484a;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (!viewGroup.isAttachedToWindow()) {
            m8221e();
            this.f14487d = false;
            return;
        }
        synchronized (this.f14485b) {
            try {
                if (!this.f14485b.isEmpty()) {
                    ArrayList<d> arrayList = new ArrayList(this.f14486c);
                    this.f14486c.clear();
                    for (d dVar : arrayList) {
                        if (Log.isLoggable("FragmentManager", 2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + dVar);
                        }
                        dVar.m8226a();
                        if (!dVar.f14500g) {
                            this.f14486c.add(dVar);
                        }
                    }
                    m8223i();
                    ArrayList arrayList2 = new ArrayList(this.f14485b);
                    this.f14485b.clear();
                    this.f14486c.addAll(arrayList2);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        ((d) it.next()).mo8225d();
                    }
                    mo8160b(arrayList2, this.f14487d);
                    this.f14487d = false;
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final d m8220d(Fragment fragment) {
        for (d dVar : this.f14485b) {
            if (dVar.f14496c.equals(fragment) && !dVar.f14499f) {
                return dVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m8221e() {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        ViewGroup viewGroup = this.f14484a;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.f14485b) {
            try {
                m8223i();
                Iterator<d> it = this.f14485b.iterator();
                while (it.hasNext()) {
                    it.next().mo8225d();
                }
                for (d dVar : new ArrayList(this.f14486c)) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SpecialEffectsController: ");
                        sb.append(zIsAttachedToWindow ? "" : "Container " + this.f14484a + " is not attached to window. ");
                        sb.append("Cancelling running operation ");
                        sb.append(dVar);
                        Log.v("FragmentManager", sb.toString());
                    }
                    dVar.m8226a();
                }
                for (d dVar2 : new ArrayList(this.f14485b)) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("SpecialEffectsController: ");
                        sb2.append(zIsAttachedToWindow ? "" : "Container " + this.f14484a + " is not attached to window. ");
                        sb2.append("Cancelling pending operation ");
                        sb2.append(dVar2);
                        Log.v("FragmentManager", sb2.toString());
                    }
                    dVar2.m8226a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m8222h() {
        synchronized (this.f14485b) {
            try {
                m8223i();
                this.f14488e = false;
                for (int size = this.f14485b.size() - 1; size >= 0; size--) {
                    d dVar = this.f14485b.get(size);
                    d.c cVarM8229f = d.c.m8229f(dVar.f14496c.mView);
                    d.c cVar = dVar.f14494a;
                    d.c cVar2 = d.c.f14507e;
                    if (cVar == cVar2 && cVarM8229f != cVar2) {
                        this.f14488e = dVar.f14496c.isPostponed();
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8223i() {
        for (d dVar : this.f14485b) {
            if (dVar.f14495b == d.b.f14503e) {
                dVar.m8227c(d.c.m8228d(dVar.f14496c.requireView().getVisibility()), d.b.f14502d);
            }
        }
    }
}
