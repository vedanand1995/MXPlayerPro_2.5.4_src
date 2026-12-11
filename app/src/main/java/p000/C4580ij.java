package p000;

import android.database.sqlite.SQLiteDatabase;
import com.mxtech.videoplayer.drive.model.CloudDrive;

/* JADX INFO: renamed from: ij */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$delete$1", m16392f = "CloudDriveViewModel.kt", m16393l = {113}, m16394m = "invokeSuspend")
public final class C4580ij extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f26465d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1465Ri f26466e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ CloudDrive f26467k;

    /* JADX INFO: renamed from: ij$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$delete$1$result$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ CloudDrive f26468d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(CloudDrive cloudDrive, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f26468d = cloudDrive;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f26468d, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            CloudDrive cloudDrive = this.f26468d;
            SQLiteDatabase writableDatabase = new C0898Ki(AbstractApplicationC4841lV.f27703y).getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                int iDelete = writableDatabase.delete("drive", "type=? AND uid=?", new String[]{String.valueOf(cloudDrive.f21454d), cloudDrive.f21455e});
                writableDatabase.setTransactionSuccessful();
                boolean z = iDelete > 0;
                writableDatabase.endTransaction();
                return Boolean.valueOf(z);
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4580ij(C1465Ri c1465Ri, CloudDrive cloudDrive, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f26466e = c1465Ri;
        this.f26467k = cloudDrive;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4580ij(this.f26466e, this.f26467k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4580ij) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f26465d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f26467k, null);
            this.f26465d = 1;
            obj = C5431sN.m15011r(abstractC4131dnM6764a, aVar, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        this.f26466e.invoke(bool);
        return C8133sA0.f30808a;
    }
}
