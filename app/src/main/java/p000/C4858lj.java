package p000;

import com.mxtech.videoplayer.drive.error.CloudDriveError;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: lj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$onResume$1", m16392f = "CloudDriveViewModel.kt", m16393l = {145}, m16394m = "invokeSuspend")
public final class C4858lj extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f27807d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4494hj f27808e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C5126oq f27809k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C4866lq f27810n;

    /* JADX INFO: renamed from: lj$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$onResume$1$account$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C0017AD>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4866lq f27811d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C4866lq c4866lq, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f27811d = c4866lq;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f27811d, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C0017AD> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C0017AD c0017adM15974a;
            C6163Bk0.m704a(obj);
            try {
                c0017adM15974a = ((C5876xq) this.f27811d.f28303k).m15974a();
            } catch (Exception unused) {
                c0017adM15974a = null;
            }
            return c0017adM15974a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4858lj(C4494hj c4494hj, C5126oq c5126oq, C4866lq c4866lq, InterfaceC5559tm<? super C4858lj> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f27808e = c4494hj;
        this.f27809k = c5126oq;
        this.f27810n = c4866lq;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4858lj(this.f27808e, this.f27809k, this.f27810n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4858lj) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = 0;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = this.f27807d;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6766c = C2127Zt.a.m6766c();
            a aVar = new a(this.f27810n, null);
            this.f27807d = 1;
            obj = C5431sN.m15011r(abstractC4131dnM6766c, aVar, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        C0017AD c0017ad = (C0017AD) obj;
        C4494hj c4494hj = this.f27808e;
        C6886b50<InterfaceC8385vk0> c6886b50 = c4494hj.f25970t;
        if (c0017ad == null) {
            c6886b50.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(0, 4, "Invalid account")));
            return C8133sA0.f30808a;
        }
        CloudDrive cloudDrive = new CloudDrive(c0017ad.f24380c, "Dropbox", C5126oq.f29343g.m1551b(this.f27809k), 0);
        List<CloudDrive> listM8278d = c4494hj.f25968q.m8278d();
        ArrayList arrayList = listM8278d != null ? new ArrayList(listM8278d) : new ArrayList();
        if (arrayList.contains(cloudDrive)) {
            c6886b50.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Exists(0)));
            return C8133sA0.f30808a;
        }
        c4494hj.m13035n(cloudDrive, new C4784kj(c4494hj, cloudDrive, arrayList, i));
        return C8133sA0.f30808a;
    }
}
