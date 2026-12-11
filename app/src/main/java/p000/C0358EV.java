package p000;

import android.content.SharedPreferences;
import androidx.appcompat.app.DialogInterfaceC2268d;
import org.json.JSONObject;

/* JADX INFO: renamed from: EV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.utils.MXUtil$requestApi$1", m16392f = "MXUtil.kt", m16393l = {89}, m16394m = "invokeSuspend")
public final class C0358EV extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f2062d;

    /* JADX INFO: renamed from: EV$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.utils.MXUtil$requestApi$1$json$1", m16392f = "MXUtil.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super String>, Object> {
        public a() {
            throw null;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(2, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super String> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            try {
                C7689m50.f28001k.getClass();
                return C7470j50.f26590a.m13329a(C0450FV.f2513e);
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                return "";
            }
        }
    }

    public C0358EV() {
        throw null;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C0358EV(2, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C0358EV) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        String strOptString;
        String strOptString2;
        String strOptString3;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f2062d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(2, null);
            this.f2062d = 1;
            obj = C5431sN.m15011r(abstractC4131dnM6764a, aVar, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        try {
            JSONObject jSONObject = new JSONObject((String) obj);
            boolean zOptBoolean = jSONObject.optBoolean("status");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("notice");
            boolean z = C0450FV.f2509a;
            if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("title")) == null) {
                strOptString = C0450FV.f2514f;
            }
            SharedPreferences.Editor editorEdit = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putString("key_mx_title", strOptString);
            editorEdit.apply();
            if (jSONObjectOptJSONObject == null || (strOptString2 = jSONObjectOptJSONObject.optString("body")) == null) {
                strOptString2 = C0450FV.f2515g;
            }
            SharedPreferences.Editor editorEdit2 = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit2.putString("key_mx_message", strOptString2);
            editorEdit2.apply();
            if (jSONObjectOptJSONObject == null || (strOptString3 = jSONObjectOptJSONObject.optString("button")) == null) {
                strOptString3 = C0450FV.f2516h;
            }
            SharedPreferences.Editor editorEdit3 = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit3.putString("key_mx_button", strOptString3);
            editorEdit3.apply();
            SharedPreferences.Editor editorEdit4 = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit4.putBoolean("key_mx_enable", zOptBoolean);
            editorEdit4.apply();
            int i2 = C8284uH0.f31979a;
            if (zOptBoolean) {
                DialogInterfaceC2268d dialogInterfaceC2268d = C0450FV.f2511c;
                if (dialogInterfaceC2268d != null) {
                    dialogInterfaceC2268d.dismiss();
                }
                C0450FV.f2511c = null;
            } else {
                C0450FV.m1816b();
            }
        } catch (Exception unused) {
        }
        return C8133sA0.f30808a;
    }
}
