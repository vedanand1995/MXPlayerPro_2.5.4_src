package p000;

import android.os.Bundle;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FR0 implements InterfaceC7140eZ0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7864oT0 f2493a;

    public FR0(C7864oT0 c7864oT0) {
        this.f2493a = c7864oT0;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: a */
    public final long mo526a() {
        long jLongValue;
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new UR0(c7864oT0, binderC8076rP0));
        Long l = (Long) BinderC8076rP0.m14748A1(binderC8076rP0.m14749w(500L), Long.class);
        if (l == null) {
            long jNanoTime = System.nanoTime();
            c7864oT0.f29041b.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = c7864oT0.f29045f + 1;
            c7864oT0.f29045f = i;
            jLongValue = jNextLong + ((long) i);
        } else {
            jLongValue = l.longValue();
        }
        return jLongValue;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: f */
    public final String mo527f() {
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new RR0(c7864oT0, binderC8076rP0, 0));
        return (String) BinderC8076rP0.m14748A1(binderC8076rP0.m14749w(50L), String.class);
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: h */
    public final String mo528h() {
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new ZR0(c7864oT0, binderC8076rP0));
        return (String) BinderC8076rP0.m14748A1(binderC8076rP0.m14749w(500L), String.class);
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: m */
    public final String mo529m() {
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new XR0(c7864oT0, binderC8076rP0));
        return (String) BinderC8076rP0.m14748A1(binderC8076rP0.m14749w(500L), String.class);
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: p */
    public final String mo530p() {
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new PR0(c7864oT0, binderC8076rP0));
        return (String) BinderC8076rP0.m14748A1(binderC8076rP0.m14749w(500L), String.class);
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: q */
    public final List mo531q(String str, String str2) {
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new YQ0(c7864oT0, str, str2, binderC8076rP0));
        List listEmptyList = (List) BinderC8076rP0.m14748A1(binderC8076rP0.m14749w(5000L), List.class);
        if (listEmptyList == null) {
            listEmptyList = Collections.emptyList();
        }
        return listEmptyList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.HashMap] */
    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: r */
    public final Map mo532r(String str, String str2, boolean z) {
        ?? EmptyMap;
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new C6987cS0(c7864oT0, str, str2, z, binderC8076rP0));
        Bundle bundleM14749w = binderC8076rP0.m14749w(5000L);
        if (bundleM14749w == null || bundleM14749w.size() == 0) {
            EmptyMap = Collections.emptyMap();
        } else {
            EmptyMap = new HashMap(bundleM14749w.size());
            for (String str3 : bundleM14749w.keySet()) {
                Object obj = bundleM14749w.get(str3);
                if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                    EmptyMap.put(str3, obj);
                }
            }
        }
        return EmptyMap;
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: s */
    public final void mo533s(Bundle bundle) {
        C7864oT0 c7864oT0 = this.f2493a;
        c7864oT0.m14080b(new QQ0(c7864oT0, bundle));
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: t */
    public final void mo534t(String str, String str2, Bundle bundle) {
        C7864oT0 c7864oT0 = this.f2493a;
        c7864oT0.m14080b(new AS0(c7864oT0, str, str2, bundle, true));
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: u */
    public final void mo535u(String str) {
        C7864oT0 c7864oT0 = this.f2493a;
        c7864oT0.m14080b(new C7934pR0(c7864oT0, str));
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: v */
    public final void mo536v(String str, String str2, Bundle bundle) {
        C7864oT0 c7864oT0 = this.f2493a;
        c7864oT0.m14080b(new UQ0(c7864oT0, str, str2, bundle));
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: w */
    public final void mo537w(String str) {
        C7864oT0 c7864oT0 = this.f2493a;
        c7864oT0.m14080b(new C8078rR0(c7864oT0, str));
    }

    @Override // p000.InterfaceC7140eZ0
    /* JADX INFO: renamed from: x */
    public final int mo538x(String str) {
        C7864oT0 c7864oT0 = this.f2493a;
        BinderC8076rP0 binderC8076rP0 = new BinderC8076rP0();
        c7864oT0.m14080b(new C7571kS0(c7864oT0, str, binderC8076rP0));
        Integer num = (Integer) BinderC8076rP0.m14748A1(binderC8076rP0.m14749w(10000L), Integer.class);
        return num == null ? 25 : num.intValue();
    }
}
