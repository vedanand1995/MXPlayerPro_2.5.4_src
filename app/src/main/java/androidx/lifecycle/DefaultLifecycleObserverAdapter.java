package androidx.lifecycle;

import p000.InterfaceC4227er;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DefaultLifecycleObserverAdapter implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final InterfaceC4227er f14604d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC2563g f14605e;

    /* JADX INFO: renamed from: androidx.lifecycle.DefaultLifecycleObserverAdapter$a */
    public /* synthetic */ class C2552a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f14606a;

        static {
            int[] iArr = new int[AbstractC2560d.a.values().length];
            try {
                iArr[AbstractC2560d.a.ON_CREATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AbstractC2560d.a.ON_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AbstractC2560d.a.ON_RESUME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AbstractC2560d.a.ON_PAUSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[AbstractC2560d.a.ON_STOP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[AbstractC2560d.a.ON_DESTROY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[AbstractC2560d.a.ON_ANY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            f14606a = iArr;
        }
    }

    public DefaultLifecycleObserverAdapter(InterfaceC4227er interfaceC4227er, InterfaceC2563g interfaceC2563g) {
        this.f14604d = interfaceC4227er;
        this.f14605e = interfaceC2563g;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        int i = C2552a.f14606a[aVar.ordinal()];
        InterfaceC4227er interfaceC4227er = this.f14604d;
        if (i == 3) {
            interfaceC4227er.mo8061d();
        } else if (i == 5) {
            interfaceC4227er.mo8060a();
        } else if (i == 7) {
            throw new IllegalArgumentException("ON_ANY must not been send by anybody");
        }
        InterfaceC2563g interfaceC2563g = this.f14605e;
        if (interfaceC2563g != null) {
            interfaceC2563g.mo7168b(interfaceC4998nR, aVar);
        }
    }
}
