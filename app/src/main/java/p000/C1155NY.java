package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: NY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerMusicViewModel$loadFiles$1", m16392f = "MediaManagerMusicViewModel.kt", m16393l = {23}, m16394m = "invokeSuspend")
public final class C1155NY extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f6357d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1227OY f6358e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C5734vy f6359k;

    /* JADX INFO: renamed from: NY$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerMusicViewModel$loadFiles$1$1", m16392f = "MediaManagerMusicViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1227OY f6360d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C5734vy f6361e;

        /* JADX INFO: renamed from: NY$a$a, reason: collision with other inner class name */
        public static final class C6070a implements InterfaceC7322h40 {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ C1227OY f6362a;

            public C6070a(C1227OY c1227oy) {
                this.f6362a = c1227oy;
            }

            @Override // p000.InterfaceC7322h40
            /* JADX INFO: renamed from: a */
            public final void mo3598a(ArrayList<C2094ZS> arrayList) {
                C1227OY c1227oy = this.f6362a;
                c1227oy.f6757r = arrayList;
                int i = 6 ^ 0;
                c1227oy.f6759x = false;
                c1227oy.mo4067o(c1227oy.f6758t);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C1227OY c1227oy, C5734vy c5734vy, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f6360d = c1227oy;
            this.f6361e = c5734vy;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f6360d, this.f6361e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C1227OY c1227oy = this.f6360d;
            C6163Bk0.m704a(obj);
            try {
                c1227oy.f6759x = true;
                c1227oy.f6757r = C1609TY.m5154b(this.f6361e, new C6070a(c1227oy));
                c1227oy.f6759x = false;
                c1227oy.mo4067o(c1227oy.f6758t);
            } catch (Exception unused) {
                c1227oy.f6759x = true;
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1155NY(C1227OY c1227oy, C5734vy c5734vy, InterfaceC5559tm<? super C1155NY> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f6358e = c1227oy;
        this.f6359k = c5734vy;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1155NY(this.f6358e, this.f6359k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1155NY) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f6357d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f6358e, this.f6359k, null);
            this.f6357d = 1;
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
