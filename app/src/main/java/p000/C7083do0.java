package p000;

/* JADX INFO: renamed from: do0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7083do0<T> implements InterfaceC2075ZB {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC2075ZB f24276d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7010co0 f24277e;

    /* JADX INFO: renamed from: do0$a */
    @InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2", m16392f = "SessionDatastore.kt", m16393l = {223}, m16394m = "emit")
    public static final class C4133a extends AbstractC5715vm {

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f24278d;

        /* JADX INFO: renamed from: e */
        public int f24279e;

        public C4133a(InterfaceC5559tm interfaceC5559tm) {
            super(interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            this.f24278d = obj;
            this.f24279e |= Integer.MIN_VALUE;
            return C7083do0.this.mo4122d(null, this);
        }
    }

    public C7083do0(InterfaceC2075ZB interfaceC2075ZB, C7010co0 c7010co0) {
        this.f24276d = interfaceC2075ZB;
        this.f24277e = c7010co0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(Object obj, InterfaceC5559tm interfaceC5559tm) {
        C4133a c4133a;
        if (interfaceC5559tm instanceof C4133a) {
            c4133a = (C4133a) interfaceC5559tm;
            int i = c4133a.f24279e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4133a.f24279e = i - Integer.MIN_VALUE;
            } else {
                c4133a = new C4133a(interfaceC5559tm);
            }
        } else {
            c4133a = new C4133a(interfaceC5559tm);
        }
        Object obj2 = c4133a.f24278d;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c4133a.f24279e;
        if (i2 == 0) {
            C6163Bk0.m704a(obj2);
            C7010co0.C2937c c2937c = C7010co0.f16979e;
            this.f24277e.getClass();
            C0251DB c0251db = new C0251DB((String) ((AbstractC6676Vd0) obj).mo5753b(C7010co0.C2938d.f16990a));
            c4133a.f24279e = 1;
            if (this.f24276d.mo4122d(c0251db, c4133a) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj2);
        }
        return C8133sA0.f30808a;
    }
}
