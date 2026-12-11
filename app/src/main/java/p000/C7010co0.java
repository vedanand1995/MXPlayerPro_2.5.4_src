package p000;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import androidx.datastore.core.CorruptionException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: co0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7010co0 implements InterfaceC6937bo0 {

    /* JADX INFO: renamed from: e */
    public static final C2937c f16979e = new C2937c();

    /* JADX INFO: renamed from: f */
    public static final C6624Td0 f16980f = C0761JG.m2856w(C6864ao0.f16031a, new C1320Pn(C2936b.f16988d));

    /* JADX INFO: renamed from: a */
    public final Context f16981a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC2038Ym f16982b;

    /* JADX INFO: renamed from: c */
    public final AtomicReference<C0251DB> f16983c = new AtomicReference<>();

    /* JADX INFO: renamed from: d */
    public final C2940f f16984d;

    /* JADX INFO: renamed from: co0$a */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionDatastoreImpl$1", m16392f = "SessionDatastore.kt", m16393l = {82}, m16394m = "invokeSuspend")
    public static final class C2935a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f16985d;

        /* JADX INFO: renamed from: co0$a$a */
        public static final class a<T> implements InterfaceC2075ZB {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ C7010co0 f16987d;

            public a(C7010co0 c7010co0) {
                this.f16987d = c7010co0;
            }

            @Override // p000.InterfaceC2075ZB
            /* JADX INFO: renamed from: d */
            public final Object mo4122d(Object obj, InterfaceC5559tm interfaceC5559tm) {
                this.f16987d.f16983c.set((C0251DB) obj);
                return C8133sA0.f30808a;
            }
        }

        public C2935a(InterfaceC5559tm<? super C2935a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return C7010co0.this.new C2935a(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C2935a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f16985d;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                C7010co0 c7010co0 = C7010co0.this;
                C2940f c2940f = c7010co0.f16984d;
                a aVar = new a(c7010co0);
                this.f16985d = 1;
                if (c2940f.mo4335e(aVar, this) == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: co0$b */
    public static final class C2936b extends AbstractC6017zQ implements InterfaceC0510GD<CorruptionException, AbstractC6676Vd0> {

        /* JADX INFO: renamed from: d */
        public static final C2936b f16988d = new C2936b();

        public C2936b() {
            super(1);
        }

        @Override // p000.InterfaceC0510GD
        public final AbstractC6676Vd0 invoke(CorruptionException corruptionException) {
            String strM4740a;
            CorruptionException corruptionException2 = corruptionException;
            StringBuilder sb = new StringBuilder("CorruptionException in sessions DataStore in ");
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                strM4740a = Process.myProcessName();
            } else if ((i < 28 || (strM4740a = Application.getProcessName()) == null) && (strM4740a = C6574Rf0.m4740a()) == null) {
                strM4740a = "";
            }
            sb.append(strM4740a);
            sb.append('.');
            Log.w("FirebaseSessionsRepo", sb.toString(), corruptionException2);
            return new C7032d50(1, true);
        }
    }

    /* JADX INFO: renamed from: co0$c */
    public static final class C2937c {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ InterfaceC1218OP<Object>[] f16989a;

        static {
            C7294gg0 c7294gg0 = new C7294gg0(C2937c.class);
            C6161Bi0.f799a.getClass();
            f16989a = new InterfaceC1218OP[]{c7294gg0};
        }
    }

    /* JADX INFO: renamed from: co0$d */
    public static final class C2938d {

        /* JADX INFO: renamed from: a */
        public static final AbstractC6676Vd0.C1777a<String> f16990a = new AbstractC6676Vd0.C1777a<>("session_id");
    }

    /* JADX INFO: renamed from: co0$e */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionDatastoreImpl$firebaseSessionDataFlow$1", m16392f = "SessionDatastore.kt", m16393l = {76}, m16394m = "invokeSuspend")
    public static final class C2939e extends AbstractC8683zu0 implements InterfaceC1747VD<InterfaceC2075ZB<? super AbstractC6676Vd0>, Throwable, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f16991d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ InterfaceC2075ZB f16992e;

        /* JADX INFO: renamed from: k */
        public /* synthetic */ Throwable f16993k;

        @Override // p000.InterfaceC1747VD
        /* JADX INFO: renamed from: a */
        public final Object mo1920a(InterfaceC2075ZB<? super AbstractC6676Vd0> interfaceC2075ZB, Throwable th, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            int i = 5 ^ 3;
            C2939e c2939e = new C2939e(3, interfaceC5559tm);
            c2939e.f16992e = interfaceC2075ZB;
            c2939e.f16993k = th;
            return c2939e.invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f16991d;
            int i2 = 1 << 1;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                InterfaceC2075ZB interfaceC2075ZB = this.f16992e;
                Log.e("FirebaseSessionsRepo", "Error reading stored session data.", this.f16993k);
                C7032d50 c7032d50 = new C7032d50(1, true);
                this.f16992e = null;
                this.f16991d = 1;
                if (interfaceC2075ZB.mo4122d(c7032d50, this) == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: co0$f */
    public static final class C2940f implements InterfaceC2000YB<C0251DB> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C2805bC f16994d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C7010co0 f16995e;

        public C2940f(C2805bC c2805bC, C7010co0 c7010co0) {
            this.f16994d = c2805bC;
            this.f16995e = c7010co0;
        }

        @Override // p000.InterfaceC2000YB
        /* JADX INFO: renamed from: e */
        public final Object mo4335e(InterfaceC2075ZB interfaceC2075ZB, AbstractC5715vm abstractC5715vm) {
            Object objMo4335e = this.f16994d.mo4335e(new C7083do0(interfaceC2075ZB, this.f16995e), abstractC5715vm);
            return objMo4335e == EnumC4948mn.f28279d ? objMo4335e : C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: co0$g */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionDatastoreImpl$updateSessionId$1", m16392f = "SessionDatastore.kt", m16393l = {89}, m16394m = "invokeSuspend")
    public static final class C2941g extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f16996d;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ String f16998k;

        /* JADX INFO: renamed from: co0$g$a */
        @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionDatastoreImpl$updateSessionId$1$1", m16392f = "SessionDatastore.kt", m16393l = {}, m16394m = "invokeSuspend")
        public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<C7032d50, InterfaceC5559tm<? super C8133sA0>, Object> {

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Object f16999d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ String f17000e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(String str, InterfaceC5559tm<? super a> interfaceC5559tm) {
                super(2, interfaceC5559tm);
                this.f17000e = str;
            }

            @Override // p000.AbstractC2915cb
            public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
                a aVar = new a(this.f17000e, interfaceC5559tm);
                aVar.f16999d = obj;
                return aVar;
            }

            @Override // p000.InterfaceC1665UD
            public final Object invoke(C7032d50 c7032d50, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
                return ((a) create(c7032d50, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
            }

            @Override // p000.AbstractC2915cb
            public final Object invokeSuspend(Object obj) {
                C6163Bk0.m704a(obj);
                ((C7032d50) this.f16999d).m12106c(C2938d.f16990a, this.f17000e);
                return C8133sA0.f30808a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C2941g(String str, InterfaceC5559tm<? super C2941g> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f16998k = str;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return C7010co0.this.new C2941g(this.f16998k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C2941g) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f16996d;
            try {
                if (i == 0) {
                    C6163Bk0.m704a(obj);
                    C2937c c2937c = C7010co0.f16979e;
                    Context context = C7010co0.this.f16981a;
                    c2937c.getClass();
                    C6624Td0 c6624Td0 = C7010co0.f16980f;
                    InterfaceC1218OP<Object> interfaceC1218OP = C2937c.f16989a[0];
                    P60 p60M5166a = c6624Td0.m5166a(context);
                    a aVar = new a(this.f16998k, null);
                    this.f16996d = 1;
                    if (p60M5166a.mo2439b(new C6702Wd0(aVar, null), this) == enumC4948mn) {
                        return enumC4948mn;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C6163Bk0.m704a(obj);
                }
            } catch (IOException e) {
                Log.w("FirebaseSessionsRepo", "Failed to update session Id: " + e);
            }
            return C8133sA0.f30808a;
        }
    }

    public C7010co0(Context context, InterfaceC2038Ym interfaceC2038Ym) {
        this.f16981a = context;
        this.f16982b = interfaceC2038Ym;
        f16979e.getClass();
        InterfaceC1218OP<Object> interfaceC1218OP = C2937c.f16989a[0];
        C8319uq0 c8319uq0 = (C8319uq0) f16980f.m5166a(context).f6944e;
        this.f16984d = new C2940f(new C2805bC((InterfaceC2000YB) c8319uq0.f32265n, new C2939e(3, null)), this);
        C5431sN.m15005l(C4863ln.m13719a(interfaceC2038Ym), null, new C2935a(null), 3);
    }

    @Override // p000.InterfaceC6937bo0
    /* JADX INFO: renamed from: a */
    public final String mo9219a() {
        C0251DB c0251db = this.f16983c.get();
        if (c0251db != null) {
            return c0251db.f1515a;
        }
        return null;
    }

    @Override // p000.InterfaceC6937bo0
    /* JADX INFO: renamed from: b */
    public final void mo9220b(String str) {
        C5431sN.m15005l(C4863ln.m13719a(this.f16982b), null, new C2941g(str, null), 3);
    }
}
