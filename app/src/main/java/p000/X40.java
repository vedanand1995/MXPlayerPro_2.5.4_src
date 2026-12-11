package p000;

import android.database.sqlite.SQLiteException;
import com.mxtech.media.MediaExtensions;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.music.util.MusicUtils$DeleteListener$doProcessFiles$2", m16392f = "MusicUtils.kt", m16393l = {100}, m16394m = "invokeSuspend")
public final class X40 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public C1714Ur f10725d;

    /* JADX INFO: renamed from: e */
    public int f10726e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f10727k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ W40.ViewOnClickListenerC1819b f10728n;

    /* JADX INFO: renamed from: X40$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.music.util.MusicUtils$DeleteListener$doProcessFiles$2$1", m16392f = "MusicUtils.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class C1901a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ W40.ViewOnClickListenerC1819b f10729d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ boolean f10730e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ C1714Ur f10731k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C1901a(W40.ViewOnClickListenerC1819b viewOnClickListenerC1819b, boolean z, C1714Ur c1714Ur, InterfaceC5559tm<? super C1901a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f10729d = viewOnClickListenerC1819b;
            this.f10730e = z;
            this.f10731k = c1714Ur;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new C1901a(this.f10729d, this.f10730e, this.f10731k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C1901a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            boolean z;
            C6163Bk0.m704a(obj);
            C1526SW c1526swM4943p = C1526SW.m4943p();
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                try {
                    c1526swM4943p.m4959e();
                    Iterator it = this.f10729d.f10221e.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        File file = (File) it.next();
                        if (file.isFile() && ((z = this.f10730e) || !C6769Ys0.m6536b(file.getPath(), false))) {
                            int i = C8284uH0.f31979a;
                            boolean zM6536b = C6769Ys0.m6536b(file.getPath(), true);
                            this.f10731k.m5456a(C7316h10.m12937c(c1526swM4943p, file, mediaExtensionsM10543w, Boolean.valueOf(z || zM6536b)), zM6536b);
                        }
                    }
                    c1526swM4943p.m4962h(false);
                    c1526swM4943p.m4950H();
                } catch (SQLiteException unused) {
                    int i2 = C8284uH0.f31979a;
                }
                mediaExtensionsM10543w.close();
                c1526swM4943p.m4964j();
                return C8133sA0.f30808a;
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                c1526swM4943p.m4964j();
                throw th;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X40(boolean z, W40.ViewOnClickListenerC1819b viewOnClickListenerC1819b, InterfaceC5559tm<? super X40> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f10727k = z;
        this.f10728n = viewOnClickListenerC1819b;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new X40(this.f10727k, this.f10728n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((X40) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C1714Ur c1714Ur;
        W40.InterfaceC1821d interfaceC1821d;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f10726e;
        W40.ViewOnClickListenerC1819b viewOnClickListenerC1819b = this.f10728n;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            boolean z = this.f10727k;
            C1714Ur c1714Ur2 = new C1714Ur(z);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            C1901a c1901a = new C1901a(viewOnClickListenerC1819b, z, c1714Ur2, null);
            this.f10725d = c1714Ur2;
            this.f10726e = 1;
            if (C5431sN.m15011r(abstractC4131dnM6764a, c1901a, this) == enumC4948mn) {
                return enumC4948mn;
            }
            c1714Ur = c1714Ur2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1714Ur = this.f10725d;
            C6163Bk0.m704a(obj);
        }
        if (c1714Ur.f9472c == 0 && (interfaceC1821d = viewOnClickListenerC1819b.f10222k) != null) {
            interfaceC1821d.mo2910e0(c1714Ur);
        }
        viewOnClickListenerC1819b.f10222k.mo2912q1();
        return C8133sA0.f30808a;
    }
}
