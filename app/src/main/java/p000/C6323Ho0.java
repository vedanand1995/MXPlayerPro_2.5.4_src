package p000;

import android.util.Log;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: Ho0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6323Ho0 {

    /* JADX INFO: renamed from: c */
    public static final AbstractC6676Vd0.C1777a<Boolean> f3635c = new AbstractC6676Vd0.C1777a<>("firebase_sessions_enabled");

    /* JADX INFO: renamed from: d */
    public static final AbstractC6676Vd0.C1777a<Double> f3636d = new AbstractC6676Vd0.C1777a<>("firebase_sessions_sampling_rate");

    /* JADX INFO: renamed from: e */
    public static final AbstractC6676Vd0.C1777a<Integer> f3637e = new AbstractC6676Vd0.C1777a<>("firebase_sessions_restart_timeout");

    /* JADX INFO: renamed from: f */
    public static final AbstractC6676Vd0.C1777a<Integer> f3638f = new AbstractC6676Vd0.C1777a<>("firebase_sessions_cache_duration");

    /* JADX INFO: renamed from: g */
    public static final AbstractC6676Vd0.C1777a<Long> f3639g = new AbstractC6676Vd0.C1777a<>("firebase_sessions_cache_updated_time");

    /* JADX INFO: renamed from: a */
    public final InterfaceC0646Hp<AbstractC6676Vd0> f3640a;

    /* JADX INFO: renamed from: b */
    public C6686Vn0 f3641b;

    /* JADX INFO: renamed from: Ho0$a */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.SettingsCache$1", m16392f = "SettingsCache.kt", m16393l = {46}, m16394m = "invokeSuspend")
    public static final class C0645a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public C6323Ho0 f3642d;

        /* JADX INFO: renamed from: e */
        public int f3643e;

        public C0645a(InterfaceC5559tm<? super C0645a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return C6323Ho0.this.new C0645a(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C0645a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6323Ho0 c6323Ho0;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f3643e;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                C6323Ho0 c6323Ho1 = C6323Ho0.this;
                InterfaceC2000YB<AbstractC6676Vd0> interfaceC2000YBMo2438a = c6323Ho1.f3640a.mo2438a();
                this.f3642d = c6323Ho1;
                this.f3643e = 1;
                Object objM4859h = SF0.m4859h(interfaceC2000YBMo2438a, this);
                if (objM4859h == enumC4948mn) {
                    return enumC4948mn;
                }
                c6323Ho0 = c6323Ho1;
                obj = objM4859h;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c6323Ho0 = this.f3642d;
                C6163Bk0.m704a(obj);
            }
            C6323Ho0.m2435a(c6323Ho0, new C7032d50((Map<AbstractC6676Vd0.C1777a<?>, Object>) new LinkedHashMap(((AbstractC6676Vd0) obj).mo5752a()), true));
            return C8133sA0.f30808a;
        }
    }

    public C6323Ho0(InterfaceC0646Hp<AbstractC6676Vd0> interfaceC0646Hp) throws Throwable {
        this.f3640a = interfaceC0646Hp;
        C5431sN.m15010q(new C0645a(null));
    }

    /* JADX INFO: renamed from: a */
    public static final void m2435a(C6323Ho0 c6323Ho0, AbstractC6676Vd0 abstractC6676Vd0) {
        c6323Ho0.getClass();
        c6323Ho0.f3641b = new C6686Vn0((Boolean) abstractC6676Vd0.mo5753b(f3635c), (Double) abstractC6676Vd0.mo5753b(f3636d), (Integer) abstractC6676Vd0.mo5753b(f3637e), (Integer) abstractC6676Vd0.mo5753b(f3638f), (Long) abstractC6676Vd0.mo5753b(f3639g));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2436b() {
        C6686Vn0 c6686Vn0 = this.f3641b;
        Long l = (c6686Vn0 == null ? null : c6686Vn0).f10073e;
        if (c6686Vn0 == null) {
            c6686Vn0 = null;
        }
        Integer num = c6686Vn0.f10072d;
        return l == null || num == null || (System.currentTimeMillis() - l.longValue()) / ((long) 1000) >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: c */
    public final Object m2437c(AbstractC6676Vd0.C1777a c1777a, Object obj, AbstractC5715vm abstractC5715vm) {
        C6349Io0 c6349Io0;
        if (abstractC5715vm instanceof C6349Io0) {
            c6349Io0 = (C6349Io0) abstractC5715vm;
            int i = c6349Io0.f4099k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6349Io0.f4099k = i - Integer.MIN_VALUE;
            } else {
                c6349Io0 = new C6349Io0(this, abstractC5715vm);
            }
        } else {
            c6349Io0 = new C6349Io0(this, abstractC5715vm);
        }
        Object obj2 = c6349Io0.f4097d;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6349Io0.f4099k;
        try {
            if (i2 == 0) {
                C6163Bk0.m704a(obj2);
                InterfaceC0646Hp<AbstractC6676Vd0> interfaceC0646Hp = this.f3640a;
                C6375Jo0 c6375Jo0 = new C6375Jo0(obj, c1777a, this, null);
                c6349Io0.f4099k = 1;
                if (interfaceC0646Hp.mo2439b(new C6702Wd0(c6375Jo0, null), c6349Io0) == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj2);
            }
        } catch (IOException e) {
            Log.w("SettingsCache", "Failed to update cache config value: " + e);
        }
        return C8133sA0.f30808a;
    }
}
