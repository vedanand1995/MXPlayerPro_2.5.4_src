package p000;

import android.util.Log;
import java.util.Map;

/* JADX INFO: renamed from: io0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7448io0 implements InterfaceC7375ho0 {

    /* JADX INFO: renamed from: f */
    public static final double f26497f = Math.random();

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f26498g = 0;

    /* JADX INFO: renamed from: a */
    public final C5500tB f26499a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC6000zB f26500b;

    /* JADX INFO: renamed from: c */
    public final C6193Co0 f26501c;

    /* JADX INFO: renamed from: d */
    public final PY0 f26502d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC2038Ym f26503e;

    /* JADX INFO: renamed from: io0$a */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$logSession$1", m16392f = "SessionFirelogPublisher.kt", m16393l = {63, 64, 70}, m16394m = "invokeSuspend")
    public static final class C4632a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public C4994nN f26504d;

        /* JADX INFO: renamed from: e */
        public C7448io0 f26505e;

        /* JADX INFO: renamed from: k */
        public C7302go0 f26506k;

        /* JADX INFO: renamed from: n */
        public C5500tB f26507n;

        /* JADX INFO: renamed from: p */
        public C7156eo0 f26508p;

        /* JADX INFO: renamed from: q */
        public C6193Co0 f26509q;

        /* JADX INFO: renamed from: r */
        public int f26510r;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ C7156eo0 f26512x;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4632a(C7156eo0 c7156eo0, InterfaceC5559tm<? super C4632a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f26512x = c7156eo0;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return C7448io0.this.new C4632a(this.f26512x, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C4632a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0088 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:23:0x0089  */
        /* JADX WARN: Code duplicated, block: B:26:0x00ae  */
        /* JADX WARN: Code duplicated, block: B:27:0x00b1  */
        /* JADX WARN: Code duplicated, block: B:29:0x00b7  */
        /* JADX WARN: Code duplicated, block: B:30:0x00ba  */
        /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
        /* JADX WARN: Code duplicated, block: B:34:0x00c7  */
        /* JADX WARN: Code duplicated, block: B:36:0x00cd  */
        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            Object objM13293b;
            Object objM13920a;
            C4994nN c4994nN;
            C7302go0 c7302go0;
            C5500tB c5500tB;
            C6193Co0 c6193Co0;
            C7156eo0 c7156eo0;
            Object objM1513b;
            C6193Co0 c6193Co1;
            C7448io0 c7448io0;
            C4994nN c4994nN2;
            C7302go0 c7302go1;
            C5500tB c5500tB2;
            C7156eo0 c7156eo1;
            InterfaceC8677zo0 interfaceC8677zo0;
            EnumC5369rp enumC5369rp;
            EnumC5369rp enumC5369rp2;
            EnumC5369rp enumC5369rp3;
            EnumC5369rp enumC5369rp4;
            InterfaceC8677zo0 interfaceC8677zo1;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f26510r;
            C7448io0 c7448io1 = C7448io0.this;
            if (i != 0) {
                if (i == 1) {
                    C6163Bk0.m704a(obj);
                    objM13293b = obj;
                } else if (i == 2) {
                    C6163Bk0.m704a(obj);
                    objM13920a = obj;
                    c4994nN = (C4994nN) objM13920a;
                    c7302go0 = C7302go0.f25643a;
                    c5500tB = c7448io1.f26499a;
                    c6193Co0 = c7448io1.f26501c;
                    C0335EB c0335eb = C0335EB.f1963a;
                    this.f26504d = c4994nN;
                    this.f26505e = c7448io1;
                    this.f26506k = c7302go0;
                    this.f26507n = c5500tB;
                    c7156eo0 = this.f26512x;
                    this.f26508p = c7156eo0;
                    this.f26509q = c6193Co0;
                    this.f26510r = 3;
                    objM1513b = c0335eb.m1513b(this);
                    if (objM1513b == enumC4948mn) {
                        return enumC4948mn;
                    }
                    c6193Co1 = c6193Co0;
                    c7448io0 = c7448io1;
                    c4994nN2 = c4994nN;
                    c7302go1 = c7302go0;
                    c5500tB2 = c5500tB;
                    c7156eo1 = c7156eo0;
                } else {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c6193Co1 = this.f26509q;
                    c7156eo1 = this.f26508p;
                    C5500tB c5500tB3 = this.f26507n;
                    C7302go0 c7302go2 = this.f26506k;
                    C7448io0 c7448io2 = this.f26505e;
                    C4994nN c4994nN3 = this.f26504d;
                    C6163Bk0.m704a(obj);
                    c7448io0 = c7448io2;
                    c4994nN2 = c4994nN3;
                    c7302go1 = c7302go2;
                    c5500tB2 = c5500tB3;
                    objM1513b = obj;
                }
                Map map = (Map) objM1513b;
                String str = c4994nN2.f28506a;
                c7302go1.getClass();
                interfaceC8677zo0 = (InterfaceC8677zo0) map.get(InterfaceC8677zo0.EnumC6044a.f34339e);
                enumC5369rp = EnumC5369rp.COLLECTION_DISABLED;
                enumC5369rp2 = EnumC5369rp.COLLECTION_ENABLED;
                enumC5369rp3 = EnumC5369rp.COLLECTION_SDK_NOT_INSTALLED;
                if (interfaceC8677zo0 == null) {
                    enumC5369rp4 = enumC5369rp3;
                } else if (interfaceC8677zo0.mo15641a()) {
                    enumC5369rp4 = enumC5369rp2;
                } else {
                    enumC5369rp4 = enumC5369rp;
                }
                interfaceC8677zo1 = (InterfaceC8677zo0) map.get(InterfaceC8677zo0.EnumC6044a.f34338d);
                if (interfaceC8677zo1 == null) {
                    enumC5369rp = enumC5369rp3;
                } else if (interfaceC8677zo1.mo15641a()) {
                    enumC5369rp = enumC5369rp2;
                }
                C5464sp c5464sp = new C5464sp(enumC5369rp4, enumC5369rp, c6193Co1.m1076a());
                String str2 = c7156eo1.f24632a;
                C7229fo0 c7229fo0 = new C7229fo0(new C7740mo0(str2, c7156eo1.f24633b, c7156eo1.f24634c, c7156eo1.f24635d, c5464sp, str, c4994nN2.f28507b), C7302go0.m12897a(c5500tB2));
                int i2 = C7448io0.f26498g;
                c7448io0.getClass();
                try {
                    c7448io0.f26502d.m4288f(c7229fo0);
                    Log.d("SessionFirelogPublisher", "Successfully logged Session Start event: " + str2);
                } catch (RuntimeException e) {
                    Log.e("SessionFirelogPublisher", "Error logging Session Start event to DataTransport: ", e);
                }
                return C8133sA0.f30808a;
            }
            C6163Bk0.m704a(obj);
            this.f26510r = 1;
            objM13293b = C7448io0.m13293b(c7448io1, this);
            if (objM13293b == enumC4948mn) {
                return enumC4948mn;
            }
            if (((Boolean) objM13293b).booleanValue()) {
                C4994nN.a aVar = C4994nN.f28505c;
                InterfaceC6000zB interfaceC6000zB = c7448io1.f26500b;
                this.f26510r = 2;
                objM13920a = aVar.m13920a(interfaceC6000zB, this);
                if (objM13920a == enumC4948mn) {
                    return enumC4948mn;
                }
                c4994nN = (C4994nN) objM13920a;
                c7302go0 = C7302go0.f25643a;
                c5500tB = c7448io1.f26499a;
                c6193Co0 = c7448io1.f26501c;
                C0335EB c0335eb2 = C0335EB.f1963a;
                this.f26504d = c4994nN;
                this.f26505e = c7448io1;
                this.f26506k = c7302go0;
                this.f26507n = c5500tB;
                c7156eo0 = this.f26512x;
                this.f26508p = c7156eo0;
                this.f26509q = c6193Co0;
                this.f26510r = 3;
                objM1513b = c0335eb2.m1513b(this);
                if (objM1513b == enumC4948mn) {
                    return enumC4948mn;
                }
                c6193Co1 = c6193Co0;
                c7448io0 = c7448io1;
                c4994nN2 = c4994nN;
                c7302go1 = c7302go0;
                c5500tB2 = c5500tB;
                c7156eo1 = c7156eo0;
                Map map2 = (Map) objM1513b;
                String str3 = c4994nN2.f28506a;
                c7302go1.getClass();
                interfaceC8677zo0 = (InterfaceC8677zo0) map2.get(InterfaceC8677zo0.EnumC6044a.f34339e);
                enumC5369rp = EnumC5369rp.COLLECTION_DISABLED;
                enumC5369rp2 = EnumC5369rp.COLLECTION_ENABLED;
                enumC5369rp3 = EnumC5369rp.COLLECTION_SDK_NOT_INSTALLED;
                if (interfaceC8677zo0 == null) {
                    enumC5369rp4 = enumC5369rp3;
                } else if (interfaceC8677zo0.mo15641a()) {
                    enumC5369rp4 = enumC5369rp2;
                } else {
                    enumC5369rp4 = enumC5369rp;
                }
                interfaceC8677zo1 = (InterfaceC8677zo0) map2.get(InterfaceC8677zo0.EnumC6044a.f34338d);
                if (interfaceC8677zo1 == null) {
                    enumC5369rp = enumC5369rp3;
                } else if (interfaceC8677zo1.mo15641a()) {
                    enumC5369rp = enumC5369rp2;
                }
                C5464sp c5464sp2 = new C5464sp(enumC5369rp4, enumC5369rp, c6193Co1.m1076a());
                String str4 = c7156eo1.f24632a;
                C7229fo0 c7229fo1 = new C7229fo0(new C7740mo0(str4, c7156eo1.f24633b, c7156eo1.f24634c, c7156eo1.f24635d, c5464sp2, str3, c4994nN2.f28507b), C7302go0.m12897a(c5500tB2));
                int i3 = C7448io0.f26498g;
                c7448io0.getClass();
                c7448io0.f26502d.m4288f(c7229fo1);
                Log.d("SessionFirelogPublisher", "Successfully logged Session Start event: " + str4);
            }
            return C8133sA0.f30808a;
        }
    }

    public C7448io0(C5500tB c5500tB, InterfaceC6000zB interfaceC6000zB, C6193Co0 c6193Co0, PY0 py0, InterfaceC2038Ym interfaceC2038Ym) {
        this.f26499a = c5500tB;
        this.f26500b = interfaceC6000zB;
        this.f26501c = c6193Co0;
        this.f26502d = py0;
        this.f26503e = interfaceC2038Ym;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX INFO: renamed from: b */
    public static final Object m13293b(C7448io0 c7448io0, AbstractC5715vm abstractC5715vm) {
        C7521jo0 c7521jo0;
        c7448io0.getClass();
        if (abstractC5715vm instanceof C7521jo0) {
            c7521jo0 = (C7521jo0) abstractC5715vm;
            int i = c7521jo0.f26967n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c7521jo0.f26967n = i - Integer.MIN_VALUE;
            } else {
                c7521jo0 = new C7521jo0(c7448io0, abstractC5715vm);
            }
        } else {
            c7521jo0 = new C7521jo0(c7448io0, abstractC5715vm);
        }
        Object obj = c7521jo0.f26965e;
        Object obj2 = EnumC4948mn.f28279d;
        int i2 = c7521jo0.f26967n;
        boolean zBooleanValue = true;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            Log.d("SessionFirelogPublisher", "Data Collection is enabled for at least one Subscriber");
            c7521jo0.f26964d = c7448io0;
            c7521jo0.f26967n = 1;
            if (c7448io0.f26501c.m1077b(c7521jo0) == obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c7448io0 = c7521jo0.f26964d;
        C6163Bk0.m704a(obj);
        C6193Co0 c6193Co0 = c7448io0.f26501c;
        Boolean boolM3567a = c6193Co0.f1253a.m3567a();
        if (boolM3567a != null) {
            zBooleanValue = boolM3567a.booleanValue();
        } else {
            Boolean boolM12362a = c6193Co0.f1254b.m12362a();
            if (boolM12362a != null) {
                zBooleanValue = boolM12362a.booleanValue();
            }
        }
        if (zBooleanValue) {
            if (f26497f <= c7448io0.f26501c.m1076a()) {
                obj2 = Boolean.TRUE;
            } else {
                Log.d("SessionFirelogPublisher", "Sessions SDK has dropped this session due to sampling.");
                obj2 = Boolean.FALSE;
            }
        } else {
            Log.d("SessionFirelogPublisher", "Sessions SDK disabled. Events will not be sent.");
            obj2 = Boolean.FALSE;
        }
        return obj2;
    }

    @Override // p000.InterfaceC7375ho0
    /* JADX INFO: renamed from: a */
    public final void mo13049a(C7156eo0 c7156eo0) {
        C5431sN.m15005l(C4863ln.m13719a(this.f26503e), null, new C4632a(c7156eo0, null), 3);
    }
}
