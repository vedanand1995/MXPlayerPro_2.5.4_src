package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.C2652j;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.ActivityC3741d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okhttp3.C5112g;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: VY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1770VY extends AbstractC0126BY<C4109dZ> implements C2100ZY.b, C2828bZ.a {

    /* JADX INFO: renamed from: y */
    public final C6329Hu0 f9970y = new C6329Hu0(new C0138Bf(2));

    /* JADX INFO: renamed from: VY$a */
    public static final class a implements W40.InterfaceC1821d {
        public a() {
        }

        @Override // p000.W40.InterfaceC1821d
        /* JADX INFO: renamed from: Y */
        public final void mo5733Y() {
        }

        @Override // p000.W40.InterfaceC1821d
        /* JADX INFO: renamed from: e0 */
        public final void mo2910e0(C1714Ur c1714Ur) {
            C7966px0.m14382d(C1770VY.this.getString(2131887985, Integer.valueOf(c1714Ur.f9471b)), c1714Ur);
            C2135Zw.m6800b(new C1302PY(0, false));
        }

        @Override // p000.W40.InterfaceC1821d
        /* JADX INFO: renamed from: q1 */
        public final void mo2912q1() {
        }
    }

    /* JADX INFO: renamed from: VY$b */
    public static final class b implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C2894cG f9972a;

        public b(C2894cG c2894cG) {
            this.f9972a = c2894cG;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f9972a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f9972a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f9972a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f9972a.hashCode();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.String[]] */
    @Override // p000.C2100ZY.b
    /* JADX INFO: renamed from: D */
    public final void mo5730D(C4190eX c4190eX) {
        C2828bZ c2828bZ = new C2828bZ();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_CONTENT", new String[]{"OPTION_MX_SHARE", "OPTION_LOCK_TO_PRIVATE", "OPTION_CONVERT_TO_MP3", "OPTION_RENAME", "OPTION_PROPERTIES", "OPTION_DELETE"});
        bundle.putSerializable("PARAM_MEDIA_FILE", c4190eX);
        c2828bZ.setArguments(bundle);
        C2511a c2511a = new C2511a(getChildFragmentManager());
        c2511a.mo8149e(0, c2828bZ, "MediaManagerVideoMoreDialog", 1);
        c2511a.m8151h(true);
        c2828bZ.f16375J = this;
    }

    @Override // p000.C2100ZY.b
    /* JADX INFO: renamed from: I0 */
    public final void mo5731I0(C4190eX c4190eX, int i) {
        Uri uriM10629k = c4190eX.f24544d.m10629k();
        Context contextRequireContext = requireContext();
        Object obj = this.f688p;
        if (obj == null) {
            obj = null;
        }
        ArrayList<MediaFile> arrayListM12355c = C4190eX.m12355c((ArrayList) ((C4109dZ) obj).f24144y.m8278d());
        if (!arrayListM12355c.isEmpty()) {
            Uri[] uriArr = new Uri[arrayListM12355c.size()];
            int size = arrayListM12355c.size();
            for (int i2 = 0; i2 < size; i2++) {
                uriArr[i2] = arrayListM12355c.get(i2).m10629k();
            }
            AbstractApplicationC4841lV.f27703y.mo11361q(contextRequireContext, uriM10629k, uriArr);
        }
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: I1 */
    public final void mo596I1() {
        super.mo596I1();
        C2135Zw.m6801c(this);
        Object obj = this.f688p;
        if (obj == null) {
            obj = null;
        }
        ((C4109dZ) obj).f24144y.m8279e(this, new b(new C2894cG(2, this)));
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: J1 */
    public final C1378QY mo597J1() {
        return (C4109dZ) new C2574r(this).m8316a(C4109dZ.class);
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: K1 */
    public final void mo598K1() {
        Object obj = this.f688p;
        if (obj == null) {
            obj = null;
        }
        C4109dZ c4109dZ = (C4109dZ) obj;
        int i = 4 | 3;
        C5431sN.m15005l(c4109dZ.m3182n(), null, new C2913cZ(c4109dZ, null), 3);
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: L1 */
    public final void mo599L1() {
        O30 o30 = this.f687n;
        if (o30 == null) {
            o30 = null;
        }
        C5447sc c5447sc = this.f690r;
        o30.m3973u(C4190eX.class, new C2181aZ(c5447sc != null ? c5447sc : null, this));
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: M1 */
    public final void mo600M1(List<? extends Object> list) {
        O30 o30 = this.f687n;
        List<?> list2 = (o30 != null ? o30 : null).f6527c;
        if (this.f691t == null) {
            list = null;
        }
        if (o30 == null) {
            o30 = null;
        }
        o30.f6527c = list;
        C2652j.c cVarM8766a = C2652j.m8766a(new C7483jD0(list2, list));
        O30 o31 = this.f687n;
        if (o31 == null) {
            o31 = null;
        }
        cVarM8766a.m8769b(o31);
        C4964my c4964my = this.f686k;
        if (c4964my == null) {
            c4964my = null;
        }
        ((RecyclerView) c4964my.f28362n).setItemAnimator(null);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.C2828bZ.a
    /* JADX INFO: renamed from: m0 */
    public final void mo5732m0(String str, C4190eX c4190eX) {
        if (c4190eX == null || str == null) {
            return;
        }
        int iHashCode = str.hashCode();
        MediaFile mediaFile = c4190eX.f24544d;
        switch (iHashCode) {
            case -398049431:
                if (str.equals("OPTION_LOCK_TO_PRIVATE")) {
                    ActivityC2523m activityC2523mRequireActivity = requireActivity();
                    C5112g c5112g = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityC2523mRequireActivity)) {
                        C7876of0.m14115n(activityC2523mRequireActivity, AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755050, 1, 1), 2131886123, 2131886310, new DialogInterfaceOnClickListenerC0278DY(activityC2523mRequireActivity, c4190eX));
                    }
                    break;
                }
                break;
            case 118619317:
                if (str.equals("OPTION_DELETE")) {
                    C0622HY.m2356b((ActivityC3741d) requireActivity(), Collections.singletonList(c4190eX), true, new a());
                    break;
                }
                break;
            case 519482952:
                if (str.equals("OPTION_RENAME")) {
                    ActivityC3741d activityC3741d = (ActivityC3741d) requireActivity();
                    RunnableC1830WA runnableC1830WA = new RunnableC1830WA(1);
                    C5112g c5112g2 = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityC3741d)) {
                        String strM10626h = mediaFile.m10626h();
                        if (mediaFile.m10619a() != null) {
                            strM10626h = Files.m10430J(strM10626h);
                        }
                        C4955mt.m13891e(activityC3741d, strM10626h, new DialogInterfaceOnClickListenerC0361EY(activityC3741d, c4190eX, runnableC1830WA));
                    }
                }
                break;
            case 1068662965:
                if (str.equals("OPTION_MX_SHARE")) {
                    ActivityC2523m activityC2523mRequireActivity2 = requireActivity();
                    String strM10626h2 = mediaFile.m10626h();
                    C5112g c5112g3 = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityC2523mRequireActivity2)) {
                        C6955c30.m9256n(activityC2523mRequireActivity2, strM10626h2, mediaFile.f19910d);
                        C6650Ud0.m5422b(activityC2523mRequireActivity2);
                    }
                    break;
                }
                break;
            case 1600350013:
                if (str.equals("OPTION_PROPERTIES")) {
                    PD0.m4207j(requireActivity(), c4190eX);
                    break;
                }
                break;
            case 2078769250:
                if (str.equals("OPTION_CONVERT_TO_MP3")) {
                    ActivityC2523m activityC2523mRequireActivity3 = requireActivity();
                    Object obj = this.f688p;
                    if (obj == null) {
                        obj = null;
                    }
                    C0622HY.m2355a(activityC2523mRequireActivity3, c4190eX, ((C4109dZ) obj).f24144y.m8278d());
                }
                break;
            default:
                break;
        }
    }

    @Override // p000.AbstractC0126BY, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
        ((Handler) this.f9970y.getValue()).removeCallbacksAndMessages(null);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1302PY c1302py) {
        if (C2135Zw.f11980a.contains(this)) {
            if (c1302py.f7114b) {
                ((Handler) this.f9970y.getValue()).postDelayed(new RunnableC0285Df(4, this), 500L);
            }
        }
    }
}
