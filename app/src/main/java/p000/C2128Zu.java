package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.C2572p;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Zu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2128Zu extends AbstractC2830bb {

    /* JADX INFO: renamed from: x */
    public final C2572p f11965x = K91.m3075k(this, C6161Bi0.m703a(C4243ev.class), new b(new a()), null);

    /* JADX INFO: renamed from: y */
    public InterfaceC2813bK f11966y;

    /* JADX INFO: renamed from: z */
    public String f11967z;

    /* JADX INFO: renamed from: Zu$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC0339ED<Fragment> {
        public a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final Fragment invoke() {
            return C2128Zu.this;
        }
    }

    /* JADX INFO: renamed from: Zu$b */
    public static final class b extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ a f11969d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(a aVar) {
            super(0);
            this.f11969d = aVar;
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return C2128Zu.this.getViewModelStore();
        }
    }

    @Override // p000.AbstractC2830bb
    /* JADX INFO: renamed from: I1 */
    public final O30 mo3784I1() {
        O30 o30 = new O30();
        o30.m3973u(X20.class, new C1976Xu(this));
        return o30;
    }

    @Override // p000.AbstractC2830bb
    /* JADX INFO: renamed from: J1 */
    public final void mo3785J1(int[] iArr) {
        O30 o30 = this.f16389p;
        if (o30 == null) {
            o30 = null;
        }
        List<?> list = o30.f6527c;
        if (list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof X20) {
                    arrayList.add(obj);
                }
            }
            C4243ev c4243ev = (C4243ev) this.f11965x.getValue();
            m9168L1();
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4243ev);
            Object obj2 = C2127Zt.f11960a;
            C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new C4140dv(arrayList, iArr, c4243ev, null), 2);
        }
    }

    @Override // p000.AbstractC2830bb
    /* JADX INFO: renamed from: K1 */
    public final void mo3786K1() {
        m9168L1();
        final C4243ev c4243ev = (C4243ev) this.f11965x.getValue();
        InterfaceC2813bK interfaceC2813bK = this.f11966y;
        if (interfaceC2813bK == null) {
            interfaceC2813bK = null;
        }
        final String str = this.f11967z;
        final int[] iArrM14569n = ((C8032qr0) this.f16391r.getValue()).m14569n();
        interfaceC2813bK.mo9139p0(new InterfaceC0510GD() { // from class: av
            @Override // p000.InterfaceC0510GD
            public final Object invoke(Object obj) {
                C8133sA0 c8133sA0;
                C4866lq c4866lq = (C4866lq) obj;
                C4243ev c4243ev2 = c4243ev;
                C6886b50<InterfaceC8385vk0> c6886b50 = c4243ev2.f24700n;
                if (c4866lq == null) {
                    c6886b50.m9093k(new InterfaceC8385vk0.C5712a(new IllegalArgumentException("DbxClientV2 is null")));
                    c8133sA0 = C8133sA0.f30808a;
                } else {
                    String str2 = str;
                    if (str2 == null) {
                        c6886b50.m9093k(new InterfaceC8385vk0.C5713b(C5134ow.f29416d));
                        c8133sA0 = C8133sA0.f30808a;
                    } else {
                        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4243ev2);
                        Object obj2 = C2127Zt.f11960a;
                        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6766c(), new C4060cv(c4866lq, str2, c4243ev2, iArrM14569n, null), 2);
                        c8133sA0 = C8133sA0.f30808a;
                    }
                }
                return c8133sA0;
            }
        });
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.f11966y = (InterfaceC2813bK) requireActivity();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.f11967z = arguments != null ? arguments.getString("path") : null;
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ((C4243ev) this.f11965x.getValue()).f24701p.mo8283i(this.f16390q);
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((C4243ev) this.f11965x.getValue()).f24701p.m8279e(getViewLifecycleOwner(), this.f16390q);
    }
}
