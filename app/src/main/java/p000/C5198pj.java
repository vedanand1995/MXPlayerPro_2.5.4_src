package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.mxtech.videoplayer.drive.model.CloudDrive;

/* JADX INFO: renamed from: pj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$update$1", m16392f = "CloudDriveViewModel.kt", m16393l = {104}, m16394m = "invokeSuspend")
public final class C5198pj extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f29723d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1391Qi f29724e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ CloudDrive f29725k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f29726n;

    /* JADX INFO: renamed from: pj$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$update$1$result$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ CloudDrive f29727d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f29728e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(CloudDrive cloudDrive, String str, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f29727d = cloudDrive;
            this.f29728e = str;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f29727d, this.f29728e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            CloudDrive cloudDrive = this.f29727d;
            ContentValues contentValues = new ContentValues();
            contentValues.put("name", this.f29728e);
            SQLiteDatabase writableDatabase = new C0898Ki(AbstractApplicationC4841lV.f27703y).getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                int iUpdate = writableDatabase.update("drive", contentValues, "type=? AND uid=?", new String[]{String.valueOf(cloudDrive.f21454d), cloudDrive.f21455e});
                writableDatabase.setTransactionSuccessful();
                boolean z = iUpdate > 0;
                writableDatabase.endTransaction();
                return Boolean.valueOf(z);
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5198pj(C1391Qi c1391Qi, CloudDrive cloudDrive, String str, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f29724e = c1391Qi;
        this.f29725k = cloudDrive;
        this.f29726n = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C5198pj(this.f29724e, this.f29725k, this.f29726n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C5198pj) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f29723d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f29725k, this.f29726n, null);
            this.f29723d = 1;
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
        this.f29724e.invoke(bool);
        return C8133sA0.f30808a;
    }
}
