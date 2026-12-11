package p000;

import java.util.List;

/* JADX INFO: renamed from: Hf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.pro.theme.ProThemeListViewModel$loadAllTheme$1", m16392f = "ProThemeListViewModel.kt", m16393l = {53}, m16394m = "invokeSuspend")
public final class C6314Hf0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f3581d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6392Kf0 f3582e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6314Hf0(C6392Kf0 c6392Kf0, InterfaceC5559tm<? super C6314Hf0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f3582e = c6392Kf0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C6314Hf0(this.f3582e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C6314Hf0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0078 A[LOOP:0: B:20:0x0070->B:22:0x0078, LOOP_END] */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        List<C6418Lf0> listM15625b;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f3581d;
        C6392Kf0 c6392Kf0 = this.f3582e;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            c6392Kf0.f5053q = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5214k() ? "follow_system" : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5210g();
            listM15625b = C8380vf0.m15625b();
            if (listM15625b.isEmpty()) {
                this.f3581d = 1;
                Object obj2 = C2127Zt.f11960a;
                obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C6366Jf0(2, null), this);
                if (obj == enumC4948mn) {
                    return enumC4948mn;
                }
            }
            for (C6418Lf0 c6418Lf0 : listM15625b) {
                c6418Lf0.f5518b = C0761JG.m2839d(c6392Kf0.f5053q, K91.m3069d(c6418Lf0.f5517a.f27114b));
            }
            c6392Kf0.f5051n.m8284j(listM15625b);
            return C8133sA0.f30808a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C6163Bk0.m704a(obj);
        listM15625b = (List) obj;
        while (r0.hasNext()) {
            c6418Lf0.f5518b = C0761JG.m2839d(c6392Kf0.f5053q, K91.m3069d(c6418Lf0.f5517a.f27114b));
        }
        c6392Kf0.f5051n.m8284j(listM15625b);
        return C8133sA0.f30808a;
    }
}
