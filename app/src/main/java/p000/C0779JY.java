package p000;

import android.os.Bundle;
import androidx.fragment.app.C2511a;
import androidx.lifecycle.C2574r;

/* JADX INFO: renamed from: JY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0779JY extends AbstractC0126BY<C1227OY> implements C0887KY.b, W40.InterfaceC1821d {

    /* JADX INFO: renamed from: JY$a */
    public static final class a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C0696IY f4596a;

        public a(C0696IY c0696iy) {
            this.f4596a = c0696iy;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f4596a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f4596a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f4596a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f4596a.hashCode();
        }
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: I1 */
    public final void mo596I1() {
        super.mo596I1();
        Object obj = this.f688p;
        if (obj == null) {
            obj = null;
        }
        ((C1227OY) obj).f6760y.m8279e(getViewLifecycleOwner(), new a(new C0696IY(this)));
    }

    @Override // p000.C0887KY.b
    /* JADX INFO: renamed from: J */
    public final void mo2909J(C2094ZS c2094zs) {
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        Object obj = this.f688p;
        if (obj == null) {
            obj = null;
        }
        c7687m40M13773g.m13791p(c2094zs, ((C1227OY) obj).f6760y.m8278d(), false, mo245j());
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: J1 */
    public final C1378QY mo597J1() {
        return (C1227OY) new C2574r(this).m8316a(C1227OY.class);
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: K1 */
    public final void mo598K1() {
        Object obj = this.f688p;
        if (obj == null) {
            obj = null;
        }
        C1227OY c1227oy = (C1227OY) obj;
        C5734vy c5734vy = this.f689q;
        if (c5734vy == null) {
            c5734vy = null;
        }
        C5431sN.m15005l(c1227oy.m3182n(), null, new C1155NY(c1227oy, c5734vy, null), 3);
    }

    @Override // p000.AbstractC0126BY
    /* JADX INFO: renamed from: L1 */
    public final void mo599L1() {
        O30 o30 = this.f687n;
        if (o30 == null) {
            o30 = null;
        }
        o30.m3973u(C2094ZS.class, new C0887KY(this));
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: e0 */
    public final void mo2910e0(C1714Ur c1714Ur) {
        C7966px0.m14382d(getString(2131887985, Integer.valueOf(c1714Ur.f9471b)), c1714Ur);
        C2135Zw.m6800b(new C1302PY(2, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.String[]] */
    @Override // p000.C0887KY.b
    /* JADX INFO: renamed from: k */
    public final void mo2911k(C2094ZS c2094zs) {
        C1059MY c1059my = new C1059MY();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_CONTENT", new String[]{"OPTION_PLAY_NEXT", "OPTION_PLAY_LATER", "OPTION_MX_SHARE", "OPTION_RENAME", "OPTION_PROPERTIES", "OPTION_DELETE"});
        bundle.putSerializable("PARAM_MUSIC_ITEM", c2094zs);
        c1059my.setArguments(bundle);
        C2511a c2511a = new C2511a(getChildFragmentManager());
        c2511a.mo8149e(0, c1059my, "MediaManagerMusicMoreDialog", 1);
        c2511a.m8151h(true);
        c1059my.f5886J = this;
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: q1 */
    public final void mo2912q1() {
    }
}
