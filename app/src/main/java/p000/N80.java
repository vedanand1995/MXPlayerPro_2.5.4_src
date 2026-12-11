package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.C2572p;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N80 extends AbstractC2830bb {

    /* JADX INFO: renamed from: x */
    public final C2572p f6188x = K91.m3075k(this, C6161Bi0.m703a(R80.class), new C1111b(new C1110a()), null);

    /* JADX INFO: renamed from: y */
    public InterfaceC1288PK f6189y;

    /* JADX INFO: renamed from: z */
    public String f6190z;

    /* JADX INFO: renamed from: N80$a */
    public static final class C1110a extends AbstractC6017zQ implements InterfaceC0339ED<Fragment> {
        public C1110a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final Fragment invoke() {
            return N80.this;
        }
    }

    /* JADX INFO: renamed from: N80$b */
    public static final class C1111b extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1110a f6192d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C1111b(C1110a c1110a) {
            super(0);
            this.f6192d = c1110a;
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return N80.this.getViewModelStore();
        }
    }

    @Override // p000.AbstractC2830bb
    /* JADX INFO: renamed from: I1 */
    public final O30 mo3784I1() {
        O30 o30 = new O30();
        o30.m3973u(S80.class, new K80(this));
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
                if (obj instanceof S80) {
                    arrayList.add(obj);
                }
            }
            R80 r80 = (R80) this.f6188x.getValue();
            m9168L1();
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(r80);
            Object obj2 = C2127Zt.f11960a;
            C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new Q80(arrayList, iArr, r80, null), 2);
        }
    }

    @Override // p000.AbstractC2830bb
    /* JADX INFO: renamed from: K1 */
    public final void mo3786K1() {
        m9168L1();
        R80 r80 = (R80) this.f6188x.getValue();
        InterfaceC1288PK interfaceC1288PK = this.f6189y;
        if (interfaceC1288PK == null) {
            interfaceC1288PK = null;
        }
        String str = this.f6190z;
        int[] iArrM14569n = ((C8032qr0) this.f16391r.getValue()).m14569n();
        if (str != null) {
            interfaceC1288PK.mo4218u0(new O80(r80, str, iArrM14569n));
        } else {
            r80.f7792n.m9093k(new InterfaceC8385vk0.C5712a(new IllegalArgumentException("path is null")));
        }
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.f6189y = (InterfaceC1288PK) requireActivity();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.f6190z = arguments != null ? arguments.getString("id") : null;
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ((R80) this.f6188x.getValue()).f7793p.mo8283i(this.f16390q);
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((R80) this.f6188x.getValue()).f7793p.m8279e(getViewLifecycleOwner(), this.f16390q);
    }
}
