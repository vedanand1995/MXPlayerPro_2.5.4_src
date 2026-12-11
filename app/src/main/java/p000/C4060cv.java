package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: cv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$listFiles$1$1", m16392f = "DropboxDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C4060cv extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4866lq f23871d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f23872e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4243ev f23873k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ int[] f23874n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4060cv(C4866lq c4866lq, String str, C4243ev c4243ev, int[] iArr, InterfaceC5559tm<? super C4060cv> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f23871d = c4866lq;
        this.f23872e = str;
        this.f23873k = c4243ev;
        this.f23874n = iArr;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4060cv(this.f23871d, this.f23872e, this.f23873k, this.f23874n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4060cv) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C4243ev c4243ev = this.f23873k;
        C6886b50<InterfaceC8385vk0> c6886b50 = c4243ev.f24700n;
        C6163Bk0.m704a(obj);
        try {
            List<X20> list = ((C5800wq) this.f23871d.f28302e).m15824b(this.f23872e).f6718a;
            Iterator<X20> it = list.iterator();
            while (it.hasNext()) {
                X20 next2 = it.next();
                if (next2 instanceof C5747wA) {
                    String strM12684c = C4325fv.m12684c((C5747wA) next2);
                    if (strM12684c == null || (!C8466wt0.m15829B(strM12684c, "video") && !C8466wt0.m15829B(strM12684c, "audio") && !C8466wt0.m15829B(strM12684c, "image"))) {
                        it.remove();
                    }
                } else if (!(next2 instanceof C5236qC)) {
                    it.remove();
                }
            }
            if (list.isEmpty()) {
                c6886b50.m9093k(new InterfaceC8385vk0.C5713b(C5134ow.f29416d));
            } else {
                int[] iArr = this.f23874n;
                InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4243ev);
                Object obj2 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new C4140dv(list, iArr, c4243ev, null), 2);
            }
        } catch (Exception e) {
            c6886b50.m9093k(new InterfaceC8385vk0.C5712a(e));
        }
        return C8133sA0.f30808a;
    }
}
