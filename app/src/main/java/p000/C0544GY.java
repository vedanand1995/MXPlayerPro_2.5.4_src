package p000;

import android.database.sqlite.SQLiteException;
import com.mxtech.media.MediaExtensions;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: renamed from: GY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.utils.MediaManagerMoreUtils$DeleteListener$doDelete$1", m16392f = "MediaManagerMoreUtils.kt", m16393l = {248}, m16394m = "invokeSuspend")
public final class C0544GY extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public C1714Ur f3079d;

    /* JADX INFO: renamed from: e */
    public int f3080e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f3081k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C0622HY.a f3082n;

    /* JADX INFO: renamed from: GY$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.utils.MediaManagerMoreUtils$DeleteListener$doDelete$1$1", m16392f = "MediaManagerMoreUtils.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C0622HY.a f3083d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ boolean f3084e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ C1714Ur f3085k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0622HY.a aVar, boolean z, C1714Ur c1714Ur, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f3083d = aVar;
            this.f3084e = z;
            this.f3085k = c1714Ur;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f3083d, this.f3084e, this.f3085k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            C1526SW c1526swM4943p = C1526SW.m4943p();
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                c1526swM4943p.m4959e();
                Iterator it = this.f3083d.f3497e.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    File file = (File) it.next();
                    if (file.isFile()) {
                        boolean zM6536b = C6769Ys0.m6536b(file.getPath(), true);
                        this.f3085k.m5456a(C7316h10.m12937c(c1526swM4943p, file, mediaExtensionsM10543w, Boolean.valueOf(this.f3084e || zM6536b)), zM6536b);
                    }
                }
                c1526swM4943p.m4962h(false);
                c1526swM4943p.m4950H();
            } catch (SQLiteException unused) {
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                c1526swM4943p.m4964j();
                throw th;
            }
            mediaExtensionsM10543w.close();
            c1526swM4943p.m4964j();
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0544GY(boolean z, C0622HY.a aVar, InterfaceC5559tm<? super C0544GY> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f3081k = z;
        this.f3082n = aVar;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C0544GY(this.f3081k, this.f3082n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C0544GY) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C1714Ur c1714Ur;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f3080e;
        C0622HY.a aVar = this.f3082n;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            boolean z = this.f3081k;
            C1714Ur c1714Ur2 = new C1714Ur(z);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar2 = new a(aVar, z, c1714Ur2, null);
            this.f3079d = c1714Ur2;
            this.f3080e = 1;
            if (C5431sN.m15011r(abstractC4131dnM6764a, aVar2, this) == enumC4948mn) {
                return enumC4948mn;
            }
            c1714Ur = c1714Ur2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1714Ur = this.f3079d;
            C6163Bk0.m704a(obj);
        }
        int i2 = c1714Ur.f9472c;
        if (i2 > 0) {
            aVar.f3496d.m11322s2(c1714Ur.f9471b + i2, i2, aVar);
        } else {
            W40.InterfaceC1821d interfaceC1821d = aVar.f3498k;
            if (interfaceC1821d != null) {
                interfaceC1821d.mo2910e0(c1714Ur);
            }
        }
        return C8133sA0.f30808a;
    }
}
