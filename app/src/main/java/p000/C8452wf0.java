package p000;

import com.mxtech.videoplayer.pro.theme.C3945a;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;

/* JADX INFO: renamed from: wf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C8452wf0 implements InterfaceC1665UD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33061d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f33062e;

    public /* synthetic */ C8452wf0(int i, Object obj) {
        this.f33061d = i;
        this.f33062e = obj;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(Object obj, Object obj2) {
        int i;
        switch (this.f33061d) {
            case 0:
                C6418Lf0 c6418Lf0 = (C6418Lf0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                C3945a c3945a = (C3945a) this.f33062e;
                c3945a.f22847t = c6418Lf0;
                c3945a.m11759I1(c6418Lf0, iIntValue);
                if (c6418Lf0.f5518b) {
                    ProThemeApplyButton proThemeApplyButton = c3945a.f22845q;
                    if (proThemeApplyButton != null) {
                        proThemeApplyButton.m11756b(ProThemeApplyButton.EnumC3942b.f22834e);
                    }
                } else {
                    ProThemeApplyButton proThemeApplyButton2 = c3945a.f22845q;
                    if (proThemeApplyButton2 != null) {
                        proThemeApplyButton2.m11756b(ProThemeApplyButton.EnumC3942b.f22833d);
                    }
                }
                return C8133sA0.f30808a;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                InterfaceC2038Ym.b bVar = (InterfaceC2038Ym.b) obj2;
                InterfaceC2038Ym.c<?> key = bVar.getKey();
                InterfaceC2038Ym.b bVarMo192W = ((C7299gl0) this.f33062e).f25586e.mo192W(key);
                if (key != InterfaceC5607uO.a.f31997d) {
                    i = bVar != bVarMo192W ? Integer.MIN_VALUE : iIntValue2 + 1;
                } else {
                    InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) bVarMo192W;
                    InterfaceC5607uO interfaceC5607uO2 = (InterfaceC5607uO) bVar;
                    while (true) {
                        InterfaceC5607uO parent = null;
                        if (interfaceC5607uO2 == null) {
                            interfaceC5607uO2 = null;
                        } else if (interfaceC5607uO2 != interfaceC5607uO && (interfaceC5607uO2 instanceof C6450Ml0)) {
                            InterfaceC4781kh interfaceC4781kh = (InterfaceC4781kh) C0035AO.f158e.get((C6450Ml0) interfaceC5607uO2);
                            if (interfaceC4781kh != null) {
                                parent = interfaceC4781kh.getParent();
                            }
                            interfaceC5607uO2 = parent;
                        }
                    }
                    if (interfaceC5607uO2 != interfaceC5607uO) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + interfaceC5607uO2 + ", expected child of " + interfaceC5607uO + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (interfaceC5607uO != null) {
                        iIntValue2++;
                    }
                    i = iIntValue2;
                }
                return Integer.valueOf(i);
        }
    }
}
