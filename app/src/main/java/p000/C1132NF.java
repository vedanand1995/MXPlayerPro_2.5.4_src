package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.C2572p;
import com.google.api.services.drive.Drive;
import com.google.api.services.drive.model.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: NF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1132NF extends AbstractC2830bb {

    /* JADX INFO: renamed from: x */
    public final C2572p f6244x = K91.m3075k(this, C6161Bi0.m703a(C1435RF.class), new b(new a()), null);

    /* JADX INFO: renamed from: y */
    public Drive f6245y;

    /* JADX INFO: renamed from: z */
    public String f6246z;

    /* JADX INFO: renamed from: NF$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC0339ED<Fragment> {
        public a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final Fragment invoke() {
            return C1132NF.this;
        }
    }

    /* JADX INFO: renamed from: NF$b */
    public static final class b extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ a f6248d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(a aVar) {
            super(0);
            this.f6248d = aVar;
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return C1132NF.this.getViewModelStore();
        }
    }

    @Override // p000.AbstractC2830bb
    /* JADX INFO: renamed from: I1 */
    public final O30 mo3784I1() {
        O30 o30 = new O30();
        o30.m3973u(File.class, new C0942LF(this));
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
                if (obj instanceof File) {
                    arrayList.add(obj);
                }
            }
            C1435RF c1435rf = (C1435RF) this.f6244x.getValue();
            m9168L1();
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c1435rf);
            Object obj2 = C2127Zt.f11960a;
            C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new C1359QF(arrayList, iArr, c1435rf, null), 2);
        }
    }

    @Override // p000.AbstractC2830bb
    /* JADX INFO: renamed from: K1 */
    public final void mo3786K1() {
        m9168L1();
        C1435RF c1435rf = (C1435RF) this.f6244x.getValue();
        Context contextRequireContext = requireContext();
        Drive drive = this.f6245y;
        if (drive == null) {
            drive = null;
        }
        Drive drive2 = drive;
        String str = this.f6246z;
        int[] iArrM14569n = ((C8032qr0) this.f16391r.getValue()).m14569n();
        C6886b50<InterfaceC8385vk0> c6886b50 = c1435rf.f7828n;
        if (str != null && str.length() != 0) {
            if (!str.equals("root")) {
                InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c1435rf);
                Object obj = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6766c(), new C1283PF(str, drive2, c1435rf, iArrM14569n, null), 2);
                return;
            }
            ArrayList arrayList = new ArrayList();
            File file = new File();
            file.setId("shared");
            file.setName(contextRequireContext.getString(2131886716));
            file.setMimeType("application/vnd.google-apps.folder");
            arrayList.add(file);
            File file2 = new File();
            file2.setId("myself");
            file2.setName(contextRequireContext.getString(2131886711));
            file2.setMimeType("application/vnd.google-apps.folder");
            arrayList.add(file2);
            c6886b50.m9093k(new InterfaceC8385vk0.C5713b(arrayList));
            return;
        }
        c6886b50.m9093k(new InterfaceC8385vk0.C5713b(C5134ow.f29416d));
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.f6245y = ((InterfaceC4905mK) requireActivity()).mo11335j0();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.f6246z = arguments != null ? arguments.getString("id") : null;
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ((C1435RF) this.f6244x.getValue()).f7829p.mo8283i(this.f16390q);
    }

    @Override // p000.AbstractC2830bb, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((C1435RF) this.f6244x.getValue()).f7829p.m8279e(getViewLifecycleOwner(), this.f16390q);
    }
}
