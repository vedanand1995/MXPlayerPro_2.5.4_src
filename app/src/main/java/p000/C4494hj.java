package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import com.microsoft.identity.client.AuthenticationCallback;
import com.microsoft.identity.client.IAccount;
import com.microsoft.identity.client.IAuthenticationResult;
import com.microsoft.identity.client.IMultipleAccountPublicClientApplication;
import com.microsoft.identity.client.exception.MsalException;
import com.mxtech.videoplayer.drive.error.CloudDriveError;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: hj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4494hj extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: A */
    public final c f25965A;

    /* JADX INFO: renamed from: n */
    public final C6886b50<Boolean> f25966n;

    /* JADX INFO: renamed from: p */
    public final C6886b50 f25967p;

    /* JADX INFO: renamed from: q */
    public final C6886b50<List<CloudDrive>> f25968q;

    /* JADX INFO: renamed from: r */
    public final C6886b50 f25969r;

    /* JADX INFO: renamed from: t */
    public final C6886b50<InterfaceC8385vk0> f25970t;

    /* JADX INFO: renamed from: x */
    public final C6886b50 f25971x;

    /* JADX INFO: renamed from: y */
    public boolean f25972y;

    /* JADX INFO: renamed from: z */
    public IMultipleAccountPublicClientApplication f25973z;

    /* JADX INFO: renamed from: hj$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$addCloudDrive$1", m16392f = "CloudDriveViewModel.kt", m16393l = {95}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f25974d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ InterfaceC0510GD<Boolean, C8133sA0> f25975e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ CloudDrive f25976k;

        /* JADX INFO: renamed from: hj$a$a, reason: collision with other inner class name */
        @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$addCloudDrive$1$result$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
        public static final class C6115a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ CloudDrive f25977d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C6115a(CloudDrive cloudDrive, InterfaceC5559tm<? super C6115a> interfaceC5559tm) {
                super(2, interfaceC5559tm);
                this.f25977d = cloudDrive;
            }

            @Override // p000.AbstractC2915cb
            public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
                return new C6115a(this.f25977d, interfaceC5559tm);
            }

            @Override // p000.InterfaceC1665UD
            public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
                return ((C6115a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
            }

            @Override // p000.AbstractC2915cb
            public final Object invokeSuspend(Object obj) {
                String strEncodeToString;
                C6163Bk0.m704a(obj);
                ContentValues contentValues = new ContentValues();
                CloudDrive cloudDrive = this.f25977d;
                int i = cloudDrive.f21454d;
                if (i == 0) {
                    String str = cloudDrive.f21457n;
                    if (str == null) {
                        str = "";
                    }
                    strEncodeToString = Base64.encodeToString(str.getBytes(C4118dh.f24224b), 0);
                } else {
                    strEncodeToString = cloudDrive.f21457n;
                }
                contentValues.put("type", Integer.valueOf(i));
                String str2 = cloudDrive.f21455e;
                contentValues.put("uid", str2);
                contentValues.put("name", cloudDrive.f21456k);
                contentValues.put("ext", strEncodeToString);
                contentValues.put("date", Long.valueOf(cloudDrive.f21458p));
                SQLiteDatabase writableDatabase = new C0898Ki(AbstractApplicationC4841lV.f27703y).getWritableDatabase();
                try {
                    writableDatabase.beginTransaction();
                    long jUpdate = writableDatabase.update("drive", contentValues, "type=? AND uid=?", new String[]{String.valueOf(i), str2});
                    if (jUpdate == 0) {
                        jUpdate = writableDatabase.insertWithOnConflict("drive", null, contentValues, 5);
                    }
                    writableDatabase.setTransactionSuccessful();
                    boolean z = jUpdate > 0;
                    writableDatabase.endTransaction();
                    return Boolean.valueOf(z);
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(InterfaceC0510GD<? super Boolean, C8133sA0> interfaceC0510GD, CloudDrive cloudDrive, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f25975e = interfaceC0510GD;
            this.f25976k = cloudDrive;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f25975e, this.f25976k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f25974d;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                Object obj2 = C2127Zt.f11960a;
                AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
                C6115a c6115a = new C6115a(this.f25976k, null);
                this.f25974d = 1;
                obj = C5431sN.m15011r(abstractC4131dnM6764a, c6115a, this);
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
            this.f25975e.invoke(bool);
            return C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: hj$b */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$loadAllCloudDrive$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class b extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {
        public b(InterfaceC5559tm<? super b> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return C4494hj.this.new b(interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((b) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws IOException {
            C6163Bk0.m704a(obj);
            ArrayList arrayList = new ArrayList();
            Cursor cursorRawQuery = new C0898Ki(AbstractApplicationC4841lV.f27703y).getReadableDatabase().rawQuery("SELECT * FROM drive ORDER BY date DESC", null);
            if (cursorRawQuery != null) {
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        do {
                            arrayList.add(C0761JG.m2841f(cursorRawQuery));
                        } while (cursorRawQuery.moveToNext());
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    C5282qp.m14545h(cursorRawQuery, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        C5282qp.m14545h(cursorRawQuery, th);
                        throw th2;
                    }
                }
            }
            C4494hj.this.f25968q.m9093k(arrayList);
            return C8133sA0.f30808a;
        }
    }

    /* JADX INFO: renamed from: hj$c */
    public static final class c implements AuthenticationCallback {
        public c() {
        }

        @Override // com.microsoft.identity.client.AuthenticationCallback
        public final void onCancel() {
            C4494hj.this.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Cancelled(1)));
        }

        @Override // com.microsoft.identity.client.SilentAuthenticationCallback
        public final void onError(MsalException msalException) {
            C4494hj.this.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(1, msalException.getMessage(), msalException)));
        }

        @Override // com.microsoft.identity.client.SilentAuthenticationCallback
        public final void onSuccess(IAuthenticationResult iAuthenticationResult) {
            IAccount account = iAuthenticationResult.getAccount();
            final CloudDrive cloudDrive = new CloudDrive(account.getUsername(), "OneDrive", account.getId(), 1);
            final C4494hj c4494hj = C4494hj.this;
            List<CloudDrive> listM8278d = c4494hj.f25968q.m8278d();
            final ArrayList arrayList = listM8278d != null ? new ArrayList(listM8278d) : new ArrayList();
            if (arrayList.contains(cloudDrive)) {
                c4494hj.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Exists(1)));
            } else {
                c4494hj.m13035n(cloudDrive, new InterfaceC0510GD() { // from class: mj
                    @Override // p000.InterfaceC0510GD
                    public final Object invoke(Object obj) {
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        C4494hj c4494hj2 = c4494hj;
                        if (!zBooleanValue) {
                            c4494hj2.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(1, 6, null)));
                            return C8133sA0.f30808a;
                        }
                        C6886b50<InterfaceC8385vk0> c6886b50 = c4494hj2.f25970t;
                        CloudDrive cloudDrive2 = cloudDrive;
                        c6886b50.m9093k(new InterfaceC8385vk0.C5713b(cloudDrive2));
                        ArrayList arrayList2 = arrayList;
                        arrayList2.add(0, cloudDrive2);
                        c4494hj2.f25968q.m9093k(arrayList2);
                        return C8133sA0.f30808a;
                    }
                });
            }
        }
    }

    public C4494hj() {
        C6886b50<Boolean> c6886b50 = new C6886b50<>();
        this.f25966n = c6886b50;
        this.f25967p = c6886b50;
        C6886b50<List<CloudDrive>> c6886b51 = new C6886b50<>();
        this.f25968q = c6886b51;
        this.f25969r = c6886b51;
        C6886b50<InterfaceC8385vk0> c6886b52 = new C6886b50<>();
        this.f25970t = c6886b52;
        this.f25971x = c6886b52;
        this.f25965A = new c();
    }

    /* JADX INFO: renamed from: n */
    public final void m13035n(CloudDrive cloudDrive, InterfaceC0510GD<? super Boolean, C8133sA0> interfaceC0510GD) {
        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(this);
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new a(interfaceC0510GD, cloudDrive, null), 2);
    }

    /* JADX INFO: renamed from: o */
    public final void m13036o() {
        InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(this);
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6764a(), new b(null), 2);
    }
}
