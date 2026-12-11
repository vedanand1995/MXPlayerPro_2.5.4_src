package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: MX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadMusicFiles$1", m16392f = "MediaManagerCleanListViewModel.kt", m16393l = {57}, m16394m = "invokeSuspend")
public final class C1058MX extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f5877d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5734vy f5878e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1226OX f5879k;

    /* JADX INFO: renamed from: MX$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadMusicFiles$1$1", m16392f = "MediaManagerCleanListViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C5734vy f5880d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C1226OX f5881e;

        /* JADX INFO: renamed from: MX$a$a, reason: collision with other inner class name */
        public static final class C6069a implements InterfaceC7322h40 {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ C1226OX f5882a;

            public C6069a(C1226OX c1226ox) {
                this.f5882a = c1226ox;
            }

            @Override // p000.InterfaceC7322h40
            /* JADX INFO: renamed from: a */
            public final void mo3598a(ArrayList<C2094ZS> arrayList) {
                C1226OX.m4065o(this.f5882a, arrayList);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C5734vy c5734vy, C1226OX c1226ox, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f5880d = c5734vy;
            this.f5881e = c1226ox;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f5880d, this.f5881e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C1226OX c1226ox = this.f5881e;
            C6163Bk0.m704a(obj);
            try {
                C1226OX.m4065o(c1226ox, C1609TY.m5154b(this.f5880d, new C6069a(c1226ox)));
            } catch (Exception unused) {
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1058MX(C5734vy c5734vy, C1226OX c1226ox, InterfaceC5559tm<? super C1058MX> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f5878e = c5734vy;
        this.f5879k = c1226ox;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1058MX(this.f5878e, this.f5879k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C1058MX) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f5877d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f5878e, this.f5879k, null);
            this.f5877d = 1;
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
