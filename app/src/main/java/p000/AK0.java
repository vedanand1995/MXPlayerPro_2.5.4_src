package p000;

import android.app.Activity;
import android.content.IntentSender;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AK0 implements InterfaceC6430Lr0 {

    /* JADX INFO: renamed from: a */
    public final YN0 f126a;

    /* JADX INFO: renamed from: b */
    public final qa1 f127b;

    /* JADX INFO: renamed from: c */
    public final J81 f128c;

    /* JADX INFO: renamed from: d */
    public final C6983cO0 f129d;

    /* JADX INFO: renamed from: e */
    public final Handler f130e = new Handler(Looper.getMainLooper());

    public AK0(YN0 yn0, qa1 qa1Var, J81 j81, C6983cO0 c6983cO0) {
        this.f126a = yn0;
        this.f127b = qa1Var;
        this.f128c = j81;
        this.f129d = c6983cO0;
    }

    /* JADX INFO: renamed from: i */
    public static ArrayList m130i(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Locale) it.next()).toLanguageTag());
        }
        return arrayList2;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: a */
    public final Set<String> mo131a() {
        return this.f128c.m2788b();
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: b */
    public final boolean mo132b(AbstractC6482Nr0 abstractC6482Nr0, Activity activity) throws IntentSender.SendIntentException {
        boolean z;
        if (abstractC6482Nr0.mo3920h() != 8 || abstractC6482Nr0.mo3918f() == null) {
            z = false;
        } else {
            activity.startIntentSenderForResult(abstractC6482Nr0.mo3918f().getIntentSender(), 0, null, 0, 0, 0);
            z = true;
        }
        return z;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: c */
    public final synchronized void mo133c(InterfaceC6508Or0 interfaceC6508Or0) {
        try {
            this.f127b.m3058b(interfaceC6508Or0);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: d */
    public final AbstractC7892ov0<Void> mo134d(int i) {
        C7799na1 c7799na1M6442b;
        YN0 yn0 = this.f126a;
        C6907bL0 c6907bL0 = yn0.f11315b;
        if (c6907bL0 == null) {
            c7799na1M6442b = YN0.m6442b();
        } else {
            int i2 = 0 << 0;
            YN0.f11312c.m3270d("cancelInstall(%d)", Integer.valueOf(i));
            C8036qv0 c8036qv0 = new C8036qv0();
            c6907bL0.m9143a().post(new Ga1(c6907bL0, c8036qv0, c8036qv0, new CM0(yn0, c8036qv0, i, c8036qv0)));
            c7799na1M6442b = c8036qv0.f30198a;
        }
        return c7799na1M6442b;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: e */
    public final AbstractC7892ov0<List<AbstractC6482Nr0>> mo135e() {
        YN0 yn0 = this.f126a;
        C6907bL0 c6907bL0 = yn0.f11315b;
        if (c6907bL0 == null) {
            return YN0.m6442b();
        }
        YN0.f11312c.m3270d("getSessionStates", new Object[0]);
        C8036qv0 c8036qv0 = new C8036qv0();
        c6907bL0.m9143a().post(new Ga1(c6907bL0, c8036qv0, c8036qv0, new C8361vM0(yn0, c8036qv0, c8036qv0)));
        return c8036qv0.f30198a;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0070  */
    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: f */
    public final AbstractC7892ov0<Integer> mo136f(C6456Mr0 c6456Mr0) {
        HashSet hashSetM2789c;
        C0667I7 c0667i7 = new C0667I7();
        c0667i7.f3782d = new ArrayList();
        ((ArrayList) c0667i7.f3782d).add(new C8626z41(1, System.currentTimeMillis()));
        c6456Mr0.f6043b.isEmpty();
        ArrayList arrayList = c6456Mr0.f6043b;
        if (!arrayList.isEmpty() && (hashSetM2789c = this.f128c.m2789c()) != null) {
            HashSet hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                hashSet.add(((Locale) it.next()).getLanguage());
            }
            if (hashSetM2789c.containsAll(hashSet)) {
                if (this.f128c.m2788b().containsAll(c6456Mr0.f6042a) && Collections.disjoint(c6456Mr0.f6042a, this.f129d.m9428a())) {
                    this.f130e.post(new OP0(this, 2, c6456Mr0));
                    return C6304Gv0.m2191e(0);
                }
            }
        } else if (this.f128c.m2788b().containsAll(c6456Mr0.f6042a)) {
            this.f130e.post(new OP0(this, 2, c6456Mr0));
            return C6304Gv0.m2191e(0);
        }
        C6983cO0 c6983cO0 = this.f129d;
        ArrayList arrayList2 = c6456Mr0.f6042a;
        c6983cO0.getClass();
        synchronized (C6983cO0.class) {
            try {
                Set<String> setM9428a = c6983cO0.m9428a();
                HashSet hashSet2 = new HashSet();
                boolean z = false;
                for (String str : setM9428a) {
                    if (arrayList2.contains(str)) {
                        z = true;
                    } else {
                        hashSet2.add(str);
                    }
                }
                if (z) {
                    try {
                        c6983cO0.f16755a.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", hashSet2).apply();
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        YN0 yn0 = this.f126a;
        ArrayList arrayList3 = c6456Mr0.f6042a;
        ArrayList arrayListM130i = m130i(c6456Mr0.f6043b);
        C6907bL0 c6907bL0 = yn0.f11315b;
        if (c6907bL0 == null) {
            return YN0.m6442b();
        }
        YN0.f11312c.m3270d("startInstall(%s,%s)", arrayList3, arrayListM130i);
        C8036qv0 c8036qv0 = new C8036qv0();
        c6907bL0.m9143a().post(new Ga1(c6907bL0, c8036qv0, c8036qv0, new WL0(yn0, c8036qv0, arrayList3, arrayListM130i, c0667i7, c8036qv0)));
        return c8036qv0.f30198a;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: g */
    public final Set<String> mo137g() {
        Set<String> setM2789c = this.f128c.m2789c();
        if (setM2789c == null) {
            setM2789c = Collections.emptySet();
        }
        return setM2789c;
    }

    @Override // p000.InterfaceC6430Lr0
    /* JADX INFO: renamed from: h */
    public final synchronized void mo138h(InterfaceC6508Or0 interfaceC6508Or0) {
        try {
            this.f127b.m3057a(interfaceC6508Or0);
        } catch (Throwable th) {
            throw th;
        }
    }
}
