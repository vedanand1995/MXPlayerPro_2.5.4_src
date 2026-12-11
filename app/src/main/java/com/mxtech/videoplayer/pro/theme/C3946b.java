package com.mxtech.videoplayer.pro.theme;

import java.util.HashMap;
import p000.C5282qp;
import p000.C6418Lf0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7966px0;
import p000.K91;

/* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3946b implements ProThemeApplyButton.InterfaceC3941a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3945a f22851a;

    public C3946b(C3945a c3945a) {
        this.f22851a = c3945a;
    }

    @Override // com.mxtech.videoplayer.pro.theme.ProThemeApplyButton.InterfaceC3941a
    /* JADX INFO: renamed from: a */
    public final void mo11757a(ProThemeApplyButton.EnumC3942b enumC3942b) {
        C3945a c3945a = this.f22851a;
        c3945a.getClass();
        if (C3945a.a.f22850a[enumC3942b.ordinal()] == 1) {
            C6418Lf0 c6418Lf0 = c3945a.f22847t;
            String str = c6418Lf0 != null ? c6418Lf0.f5517a.f27114b : "";
            C6874ay0.C2776a c2776a = C6874ay0.f16084b;
            C7088dt0 c7088dt0 = new C7088dt0("themePreviewBtnClick", c2776a);
            HashMap map = c7088dt0.f24306b;
            C5282qp.m14538d(map, "type", "use_now");
            C5282qp.m14538d(map, "itemID", str);
            C7239fy0.m12696d(c7088dt0);
            C6418Lf0 c6418Lf1 = c3945a.f22847t;
            if (c6418Lf1 != null) {
                c6418Lf1.f5518b = true;
                C3947c.m11760a(K91.m3069d(c6418Lf1.f5517a.f27114b));
                C6418Lf0 c6418Lf2 = c3945a.f22847t;
                String str2 = c6418Lf2 != null ? c6418Lf2.f5517a.f27114b : "";
                C7088dt0 c7088dt1 = new C7088dt0("themeUsedStatus", c2776a);
                HashMap map2 = c7088dt1.f24306b;
                C5282qp.m14538d(map2, "type", "succeed");
                C5282qp.m14538d(map2, "itemID", str2);
                C7239fy0.m12696d(c7088dt1);
                int i = 7 ^ 0;
                C7966px0.m14379a(c3945a.requireContext(), 2131888126, 0);
                c3945a.requireActivity().finish();
            }
        }
    }
}
