package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: renamed from: Jf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.pro.theme.ProThemeListViewModel$loadDataInner$2", m16392f = "ProThemeListViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C6366Jf0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super List<? extends C6418Lf0>>, Object> {

    /* JADX INFO: renamed from: Jf0$a */
    public static final class C0787a implements C7543k50.InterfaceC4740c {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ArrayList f4634a;

        public C0787a(ArrayList arrayList) {
            this.f4634a = arrayList;
        }

        @Override // p000.C7543k50.InterfaceC4740c
        /* JADX INFO: renamed from: a */
        public final void mo2930a(C7543k50.C4739b c4739b) {
            int i = C8284uH0.f31979a;
            this.f4634a.add(C8380vf0.m15624a(c4739b));
        }
    }

    /* JADX INFO: renamed from: Jf0$b */
    public static final class C0788b<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return C0148Bl.m722l(Integer.valueOf(((C6418Lf0) t).f5519c), Integer.valueOf(((C6418Lf0) t2).f5519c));
        }
    }

    public C6366Jf0() {
        throw null;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C6366Jf0(2, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super List<? extends C6418Lf0>> interfaceC5559tm) {
        return ((C6366Jf0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        try {
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
            ArrayList arrayList = new ArrayList();
            File file = null;
            File externalFilesDir = abstractApplicationC4841lV.getExternalFilesDir(null);
            if (externalFilesDir != null) {
                file = new File(externalFilesDir, "skinPack");
            }
            if (file == null) {
                return C5134ow.f29416d;
            }
            File[] fileArrListFiles = file.listFiles(new C6340If0());
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    C7543k50.C4738a.m13497b(abstractApplicationC4841lV, file2, new C0787a(arrayList));
                }
            }
            if (arrayList.size() > 1) {
                C0563Gj.m2166M(arrayList, new C0788b());
            }
            return arrayList;
        } catch (Exception unused) {
            return C5134ow.f29416d;
        }
    }
}
