package p000;

import com.mxtech.mediamanager.MediaManagerImagePreviewActivity;

/* JADX INFO: renamed from: mY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.MediaManagerImagePreviewActivity$startDeleteImage$1", m16392f = "MediaManagerImagePreviewActivity.kt", m16393l = {151}, m16394m = "invokeSuspend")
public final class C4919mY extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f28135d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f28136e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ MediaManagerImagePreviewActivity f28137k;

    /* JADX INFO: renamed from: mY$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.MediaManagerImagePreviewActivity$startDeleteImage$1$1", m16392f = "MediaManagerImagePreviewActivity.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1714Ur f28138d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ MediaManagerImagePreviewActivity f28139e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C1714Ur c1714Ur, MediaManagerImagePreviewActivity mediaManagerImagePreviewActivity, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f28138d = c1714Ur;
            this.f28139e = mediaManagerImagePreviewActivity;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f28138d, this.f28139e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            C7966px0.m14381c(this.f28138d);
            C2135Zw.m6800b(new C1302PY(3, false));
            this.f28139e.finish();
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4919mY(boolean z, MediaManagerImagePreviewActivity mediaManagerImagePreviewActivity, InterfaceC5559tm<? super C4919mY> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f28136e = z;
        this.f28137k = mediaManagerImagePreviewActivity;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4919mY(this.f28136e, this.f28137k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4919mY) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f28135d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            boolean z = this.f28136e;
            C1714Ur c1714Ur = new C1714Ur(z);
            MediaManagerImagePreviewActivity mediaManagerImagePreviewActivity = this.f28137k;
            C1289PL c1289pl = mediaManagerImagePreviewActivity.f19967H;
            boolean z2 = false | false;
            if (c1289pl == null) {
                c1289pl = null;
            }
            boolean zM6536b = C6769Ys0.m6536b(c1289pl.f7017d, false);
            C1289PL c1289pl2 = mediaManagerImagePreviewActivity.f19967H;
            if (c1289pl2 == null) {
                c1289pl2 = null;
            }
            c1714Ur.m5456a(C0622HY.m2357c(c1289pl2.f7017d, z || zM6536b), zM6536b);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6765b = C2127Zt.a.m6765b();
            a aVar = new a(c1714Ur, mediaManagerImagePreviewActivity, null);
            this.f28135d = 1;
            if (C5431sN.m15011r(abstractC4131dnM6765b, aVar, this) == enumC4948mn) {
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
