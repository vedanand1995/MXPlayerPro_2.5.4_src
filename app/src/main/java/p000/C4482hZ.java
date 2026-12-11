package p000;

import android.app.usage.StorageStatsManager;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.os.storage.StorageManager;
import com.mxtech.mediamanager.MediaManagerActivity;
import java.io.IOException;

/* JADX INFO: renamed from: hZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$updateDeviceStorage$1", m16392f = "MediaManagerViewModel.kt", m16393l = {30}, m16394m = "invokeSuspend")
public final class C4482hZ extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f25889d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MediaManagerActivity f25890e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4559iZ f25891k;

    /* JADX INFO: renamed from: hZ$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$updateDeviceStorage$1$1", m16392f = "MediaManagerViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ MediaManagerActivity f25892d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C4559iZ f25893e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(MediaManagerActivity mediaManagerActivity, C4559iZ c4559iZ, InterfaceC5559tm interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f25892d = mediaManagerActivity;
            this.f25893e = c4559iZ;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f25892d, this.f25893e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C1528SY c1528sy;
            C6163Bk0.m704a(obj);
            MediaManagerActivity mediaManagerActivity = this.f25892d;
            if (Build.VERSION.SDK_INT >= 26) {
                try {
                    StorageStatsManager storageStatsManagerM1727b = C0434FF.m1727b(mediaManagerActivity.getSystemService("storagestats"));
                    long totalBytes = storageStatsManagerM1727b.getTotalBytes(StorageManager.UUID_DEFAULT);
                    long freeBytes = storageStatsManagerM1727b.getFreeBytes(StorageManager.UUID_DEFAULT);
                    c1528sy = (totalBytes <= 0 || freeBytes < 0) ? new C1528SY(0L, 0L) : new C1528SY(totalBytes, totalBytes - freeBytes);
                } catch (IOException unused) {
                    c1528sy = new C1528SY(0L, 0L);
                }
            } else {
                try {
                    StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
                    long blockSizeLong = statFs.getBlockSizeLong();
                    long blockCountLong = statFs.getBlockCountLong() * blockSizeLong;
                    long availableBlocksLong = statFs.getAvailableBlocksLong();
                    Long.signum(blockSizeLong);
                    c1528sy = new C1528SY(blockCountLong, blockCountLong - (blockSizeLong * availableBlocksLong));
                } catch (Exception unused2) {
                    c1528sy = new C1528SY(0L, 0L);
                }
            }
            int i = c1528sy.m4985a() ? 0 : (int) ((c1528sy.f8448b / c1528sy.f8447a) * 100.0f);
            boolean zM4985a = c1528sy.m4985a();
            C4559iZ c4559iZ = this.f25893e;
            C6886b50<Integer> c6886b50 = c4559iZ.f26365A;
            C6886b50<CharSequence> c6886b51 = c4559iZ.f26369r;
            if (zM4985a) {
                c6886b51.m9093k("");
                c6886b50.m9093k(new Integer(0));
            } else {
                c6886b51.m9093k(C1454RY.m4705a(mediaManagerActivity, c1528sy.f8447a, c1528sy.f8448b, i));
                c6886b50.m9093k(new Integer(i));
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4482hZ(MediaManagerActivity mediaManagerActivity, C4559iZ c4559iZ, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f25890e = mediaManagerActivity;
        this.f25891k = c4559iZ;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4482hZ(this.f25890e, this.f25891k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4482hZ) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f25889d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f25890e, this.f25891k, null);
            this.f25889d = 1;
            if (C5431sN.m15011r(abstractC4131dnM6764a, aVar, this) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return C8133sA0.f30808a;
    }
}
