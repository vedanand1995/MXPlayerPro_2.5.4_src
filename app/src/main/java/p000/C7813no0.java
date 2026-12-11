package p000;

import android.util.Log;
import java.util.Map;

/* JADX INFO: renamed from: no0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.SessionLifecycleClient$ClientUpdateHandler$handleSessionUpdate$1", m16392f = "SessionLifecycleClient.kt", m16393l = {74}, m16394m = "invokeSuspend")
public final class C7813no0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f28770d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f28771e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7813no0(String str, InterfaceC5559tm<? super C7813no0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f28771e = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C7813no0(this.f28771e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C7813no0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f28770d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            C0335EB c0335eb = C0335EB.f1963a;
            this.f28770d = 1;
            obj = c0335eb.m1513b(this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        for (InterfaceC8677zo0 interfaceC8677zo0 : ((Map) obj).values()) {
            String str = this.f28771e;
            interfaceC8677zo0.mo15642b(new InterfaceC8677zo0.C6045b(str));
            Log.d("SessionLifecycleClient", "Notified " + InterfaceC8677zo0.EnumC6044a.f34338d + " of new session " + str);
        }
        return C8133sA0.f30808a;
    }
}
