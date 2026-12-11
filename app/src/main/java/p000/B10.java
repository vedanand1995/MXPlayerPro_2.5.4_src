package p000;

import android.app.AlertDialog;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class B10 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AlertDialog f362d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0592H7 f363e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ViewOnClickListenerC8475x10 f364k;

    /* JADX INFO: renamed from: B10$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$initRenameDialog$2$1$1", m16392f = "MenuBookmarkFragment.kt", m16393l = {468}, m16394m = "invokeSuspend")
    public static final class C0083a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public String f365d;

        /* JADX INFO: renamed from: e */
        public int f366e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ C0592H7 f367k;

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ ViewOnClickListenerC8475x10 f368n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0083a(C0592H7 c0592h7, ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, InterfaceC5559tm<? super C0083a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f367k = c0592h7;
            this.f368n = viewOnClickListenerC8475x10;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new C0083a(this.f367k, this.f368n, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C0083a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            String str;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f366e;
            ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = this.f368n;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                String string = C8466wt0.m15849V(String.valueOf(((AppCompatEditText) this.f367k.f3374d).getText())).toString();
                NC0 nc0 = viewOnClickListenerC8475x10.f33187y.get(viewOnClickListenerC8475x10.f33181F);
                this.f365d = string;
                this.f366e = 1;
                Object obj2 = C2127Zt.f11960a;
                Object objM15011r = C5431sN.m15011r(C2127Zt.a.m6764a(), new TC0(string, nc0, null), this);
                if (objM15011r == enumC4948mn) {
                    return enumC4948mn;
                }
                str = string;
                obj = objM15011r;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = this.f365d;
                C6163Bk0.m704a(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                viewOnClickListenerC8475x10.f33187y.get(viewOnClickListenerC8475x10.f33181F).f6214c = str;
                viewOnClickListenerC8475x10.m15861K1().m8566f(viewOnClickListenerC8475x10.f33181F);
            }
            return C8133sA0.f30808a;
        }
    }

    public B10(C0592H7 c0592h7, ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10, AlertDialog alertDialog) {
        this.f362d = alertDialog;
        this.f363e = c0592h7;
        this.f364k = viewOnClickListenerC8475x10;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f362d.dismiss();
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C0083a(this.f363e, this.f364k, null), 3);
    }
}
