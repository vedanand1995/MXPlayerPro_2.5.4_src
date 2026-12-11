package p000;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: zq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8679zq0 implements InterfaceC2075ZB<AbstractC7525js0<Object>> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC2075ZB f34355d;

    /* JADX INFO: renamed from: zq0$a */
    @InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2", m16392f = "SingleProcessDataStore.kt", m16393l = {137}, m16394m = "emit")
    public static final class C6048a extends AbstractC5715vm {

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f34356d;

        /* JADX INFO: renamed from: e */
        public int f34357e;

        public C6048a(InterfaceC5559tm interfaceC5559tm) {
            super(interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            this.f34356d = obj;
            this.f34357e |= Integer.MIN_VALUE;
            return C8679zq0.this.mo4122d(null, this);
        }
    }

    public C8679zq0(InterfaceC2075ZB interfaceC2075ZB) {
        this.f34355d = interfaceC2075ZB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(AbstractC7525js0<Object> abstractC7525js0, InterfaceC5559tm interfaceC5559tm) throws Throwable {
        C6048a c6048a;
        if (interfaceC5559tm instanceof C6048a) {
            c6048a = (C6048a) interfaceC5559tm;
            int i = c6048a.f34357e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6048a.f34357e = i - Integer.MIN_VALUE;
            } else {
                c6048a = new C6048a(interfaceC5559tm);
            }
        } else {
            c6048a = new C6048a(interfaceC5559tm);
        }
        Object obj = c6048a.f34356d;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6048a.f34357e;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            AbstractC7525js0<Object> abstractC7525js1 = abstractC7525js0;
            if (abstractC7525js1 instanceof C8526xh0) {
                throw ((C8526xh0) abstractC7525js1).f33356a;
            }
            if (abstractC7525js1 instanceof C5062oB) {
                throw ((C5062oB) abstractC7525js1).f28953a;
            }
            if (!(abstractC7525js1 instanceof C4633ip)) {
                if (abstractC7525js1 instanceof C7699mA0) {
                    throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                }
                throw new NoWhenBranchMatchedException();
            }
            Object obj2 = ((C4633ip) abstractC7525js1).f26513a;
            c6048a.f34357e = 1;
            if (this.f34355d.mo4122d(obj2, c6048a) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return C8133sA0.f30808a;
    }
}
