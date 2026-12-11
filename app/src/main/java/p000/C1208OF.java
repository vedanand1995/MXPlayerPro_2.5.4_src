package p000;

import com.google.android.gms.auth.GoogleAuthException;
import com.google.api.services.drive.Drive;
import java.io.IOException;
import java.net.URLEncoder;

/* JADX INFO: renamed from: OF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.GoogleDriveFilesViewModel$getLink$1", m16392f = "GoogleDriveFilesViewModel.kt", m16393l = {84}, m16394m = "invokeSuspend")
public final class C1208OF extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f6657d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1040MF f6658e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Drive f6659k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f6660n;

    /* JADX INFO: renamed from: OF$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.GoogleDriveFilesViewModel$getLink$1$url$1", m16392f = "GoogleDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super String>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Drive f6661d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f6662e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Drive drive, String str, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f6661d = drive;
            this.f6662e = str;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f6661d, this.f6662e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super String> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws GoogleAuthException, IOException {
            C6163Bk0.m704a(obj);
            Drive drive = this.f6661d;
            String strM4848c = drive.files().get(this.f6662e).setAlt2("media").buildHttpRequestUrl().m4848c();
            InterfaceC0529GJ interfaceC0529GJ = drive.getRequestFactory().f2444b;
            String strM2831d = null;
            C0181CF c0181cf = interfaceC0529GJ instanceof C0181CF ? (C0181CF) interfaceC0529GJ : null;
            if (c0181cf != null) {
                while (true) {
                    try {
                        strM2831d = C0760JF.m2831d(c0181cf.f981d, c0181cf.f983k, c0181cf.f982e);
                        break;
                    } catch (IOException e) {
                        try {
                            throw e;
                        } catch (InterruptedException unused) {
                        }
                    }
                }
            }
            return strM4848c + "|headers=" + URLEncoder.encode("Authorization:Bearer " + strM2831d, "UTF-8") + "&Authorization=" + URLEncoder.encode("Bearer " + strM2831d, "UTF-8");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1208OF(C1040MF c1040mf, Drive drive, String str, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6658e = c1040mf;
        this.f6659k = drive;
        this.f6660n = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1208OF(this.f6658e, this.f6659k, this.f6660n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1208OF) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f6657d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6766c = C2127Zt.a.m6766c();
            a aVar = new a(this.f6659k, this.f6660n, null);
            this.f6657d = 1;
            obj = C5431sN.m15011r(abstractC4131dnM6766c, aVar, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        this.f6658e.invoke((String) obj);
        return C8133sA0.f30808a;
    }
}
