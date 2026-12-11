package p000;

import android.annotation.SuppressLint;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.mxtech.p020x.p021kv.KeyValueProvider;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: bj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6932bj0 extends AbstractC4911mQ {

    /* JADX INFO: renamed from: f */
    @SuppressLint({"StaticFieldLeak"})
    public static Context f16459f;

    /* JADX INFO: renamed from: g */
    public static Uri f16460g;

    /* JADX INFO: renamed from: h */
    public static final HashMap<String, C6932bj0> f16461h = new HashMap<>();

    /* JADX INFO: renamed from: d */
    public final String f16462d;

    /* JADX INFO: renamed from: e */
    public ContentResolver f16463e;

    public C6932bj0(String str) {
        this.f16462d = str;
    }

    /* JADX INFO: renamed from: v */
    public static final C6932bj0 m9195v(String str) {
        C6932bj0 c6932bj0;
        synchronized (C6932bj0.class) {
            HashMap<String, C6932bj0> map = f16461h;
            c6932bj0 = map.get(str);
            if (c6932bj0 == null) {
                c6932bj0 = new C6932bj0(str);
                map.put(str, c6932bj0);
            }
        }
        return c6932bj0;
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: a */
    public final void mo9196a() throws InterruptedException {
        m9215u();
        m9214t(new Bundle(), "clear");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: b */
    public final void mo9197b(String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        m9214t(bundle, "clear");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: c */
    public final boolean mo9198c(String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        Bundle bundleM9214t = m9214t(bundle, "contains");
        if (bundleM9214t == null) {
            return false;
        }
        return bundleM9214t.getBoolean("contains", false);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: d */
    public final Map<String, ?> mo9199d() throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", "/|");
        bundle.putInt("__type__", 7);
        Bundle bundleM9214t = m9214t(bundle, "get");
        if (bundleM9214t == null) {
            return new LinkedHashMap();
        }
        bundleM9214t.setClassLoader(KeyValueProvider.KeyValueMap.class.getClassLoader());
        Map<String, ? extends Object> map = ((KeyValueProvider.KeyValueMap) bundleM9214t.getParcelable("__value__")).f23549d;
        if (map == null) {
            return null;
        }
        return map;
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: e */
    public final Map<String, ?> mo9200e(String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putInt("__type__", 7);
        Bundle bundleM9214t = m9214t(bundle, "get");
        if (bundleM9214t == null) {
            return new LinkedHashMap();
        }
        bundleM9214t.setClassLoader(KeyValueProvider.KeyValueMap.class.getClassLoader());
        Map<String, ? extends Object> map = ((KeyValueProvider.KeyValueMap) bundleM9214t.getParcelable("__value__")).f23549d;
        if (map == null) {
            return null;
        }
        return map;
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: f */
    public final boolean mo9201f(String str, boolean z) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putBoolean("__value__", z);
        bundle.putInt("__type__", 2);
        Bundle bundleM9214t = m9214t(bundle, "get");
        return bundleM9214t == null ? z : bundleM9214t.getBoolean("__value__", z);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: g */
    public final float mo9202g(String str, float f) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putFloat("__value__", f);
        bundle.putInt("__type__", 3);
        Bundle bundleM9214t = m9214t(bundle, "get");
        return bundleM9214t == null ? f : bundleM9214t.getFloat("__value__", f);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: h */
    public final int mo9203h(int i, String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putInt("__value__", i);
        bundle.putInt("__type__", 1);
        Bundle bundleM9214t = m9214t(bundle, "get");
        return bundleM9214t == null ? i : bundleM9214t.getInt("__value__", i);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: i */
    public final long mo9204i(long j, String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putLong("__value__", j);
        bundle.putInt("__type__", 4);
        Bundle bundleM9214t = m9214t(bundle, "get");
        return bundleM9214t == null ? j : bundleM9214t.getLong("__value__", j);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: j */
    public final String mo9205j(String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putInt("__type__", 5);
        Bundle bundleM9214t = m9214t(bundle, "get");
        if (bundleM9214t == null) {
            return null;
        }
        return bundleM9214t.getString("__value__");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: k */
    public final Set<String> mo9206k(String str) throws InterruptedException {
        String[] stringArray;
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putInt("__type__", 6);
        Bundle bundleM9214t = m9214t(bundle, "get");
        if (bundleM9214t != null && (stringArray = bundleM9214t.getStringArray("__value__")) != null) {
            return C1657U6.m5283L(stringArray);
        }
        return C5474sw.f31313d;
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: l */
    public final void mo9207l(String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        m9214t(bundle, "remove");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: m */
    public final void mo9208m(String str, boolean z) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putBoolean("__value__", z);
        bundle.putInt("__type__", 2);
        m9214t(bundle, "set");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: n */
    public final void mo9209n(String str, float f) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putFloat("__value__", f);
        bundle.putInt("__type__", 3);
        m9214t(bundle, "set");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: o */
    public final void mo9210o(int i, String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putInt("__value__", i);
        bundle.putInt("__type__", 1);
        m9214t(bundle, "set");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: p */
    public final void mo9211p(long j, String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putLong("__value__", j);
        bundle.putInt("__type__", 4);
        m9214t(bundle, "set");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: q */
    public final void mo9212q(String str, String str2) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putString("__value__", str2);
        bundle.putInt("__type__", 5);
        m9214t(bundle, "set");
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: r */
    public final void mo9213r(Set set, String str) throws InterruptedException {
        m9215u();
        Bundle bundle = new Bundle();
        bundle.putString("__key__", str);
        bundle.putStringArray("__value__", (String[]) set.toArray(new String[0]));
        bundle.putInt("__type__", 6);
        m9214t(bundle, "set");
    }

    /* JADX INFO: renamed from: t */
    public final Bundle m9214t(Bundle bundle, String str) throws InterruptedException {
        IllegalArgumentException e = null;
        for (int i = 0; i < 6; i++) {
            try {
                Bundle bundleCall = this.f16463e.call(f16460g, this.f16462d, str, bundle);
                if (bundleCall != null) {
                    return bundleCall;
                }
            } catch (IllegalArgumentException e2) {
                e = e2;
                Thread.sleep(20L);
            }
        }
        if (e == null) {
            return null;
        }
        throw e;
    }

    /* JADX INFO: renamed from: u */
    public final void m9215u() {
        if (this.f16463e == null) {
            synchronized (this) {
                try {
                    if (this.f16463e == null) {
                        this.f16463e = f16459f.getContentResolver();
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
