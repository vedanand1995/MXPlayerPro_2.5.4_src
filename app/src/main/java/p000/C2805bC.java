package p000;

import android.util.Log;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.Iterator;

/* JADX INFO: renamed from: bC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2805bC implements InterfaceC2000YB, VD0, MM0 {

    /* JADX INFO: renamed from: d */
    public final Object f16208d;

    /* JADX INFO: renamed from: e */
    public final Object f16209e;

    public C2805bC(InterfaceC2000YB interfaceC2000YB, C7010co0.C2939e c2939e) {
        this.f16208d = interfaceC2000YB;
        this.f16209e = c2939e;
    }

    public C2805bC(FrameLayout frameLayout, TextView textView, TextView textView2) {
        this.f16208d = textView;
        this.f16209e = textView2;
    }

    public /* synthetic */ C2805bC(Object obj, Object obj2) {
        this.f16209e = obj;
        this.f16208d = obj2;
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: b */
    public void mo2275b(long j, int i, C8145sM0 c8145sM0) {
        MM0 mm0 = (MM0) this.f16208d;
        if (mm0 != null) {
            if (i == 2001) {
                C8649zM0 c8649zM0 = (C8649zM0) this.f16209e;
                C2908cU c2908cU = (C2908cU) c8649zM0.f4967d;
                Log.w(c2908cU.f16822a, c2908cU.m9449d("Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d", Integer.valueOf(c8649zM0.f34255x)));
                Iterator it = c8649zM0.f34254t.f4568a.f16953i.iterator();
                while (it.hasNext()) {
                    ((C7005cj0.AbstractC2926a) it.next()).mo3793m();
                }
                i = AuthenticationConstants.BrokerResponse.BROKER_OPERATION_CANCELLED;
            }
            mm0.mo2275b(j, i, c8145sM0);
        }
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: c */
    public void mo2276c(long j) {
        MM0 mm0 = (MM0) this.f16208d;
        if (mm0 != null) {
            mm0.mo2276c(j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC2000YB
    /* JADX INFO: renamed from: e */
    public Object mo4335e(InterfaceC2075ZB interfaceC2075ZB, AbstractC5715vm abstractC5715vm) {
        C2158aC c2158aC;
        C2805bC c2805bC;
        if (abstractC5715vm instanceof C2158aC) {
            c2158aC = (C2158aC) abstractC5715vm;
            int i = c2158aC.f12107e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c2158aC.f12107e = i - Integer.MIN_VALUE;
            } else {
                c2158aC = new C2158aC(this, abstractC5715vm);
            }
        } else {
            c2158aC = new C2158aC(this, abstractC5715vm);
        }
        Object objM4853b = c2158aC.f12106d;
        Object obj = EnumC4948mn.f28279d;
        int i2 = c2158aC.f12107e;
        if (i2 != 0) {
            if (i2 == 1) {
                interfaceC2075ZB = c2158aC.f12110p;
                c2805bC = c2158aC.f12109n;
                C6163Bk0.m704a(objM4853b);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(objM4853b);
            }
            return C8133sA0.f30808a;
        }
        C6163Bk0.m704a(objM4853b);
        c2158aC.f12109n = this;
        c2158aC.f12110p = interfaceC2075ZB;
        c2158aC.f12107e = 1;
        objM4853b = SF0.m4853b((InterfaceC2000YB) this.f16208d, interfaceC2075ZB, c2158aC);
        if (objM4853b == obj) {
            return obj;
        }
        c2805bC = this;
        Throwable th = (Throwable) objM4853b;
        if (th != null) {
            C7010co0.C2939e c2939e = (C7010co0.C2939e) c2805bC.f16209e;
            c2158aC.f12109n = null;
            c2158aC.f12110p = null;
            c2158aC.f12107e = 2;
            if (c2939e.mo1920a(interfaceC2075ZB, th, c2158aC) == obj) {
                return obj;
            }
        }
        return C8133sA0.f30808a;
    }
}
