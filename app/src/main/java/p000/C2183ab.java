package p000;

import android.graphics.drawable.Drawable;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: ab */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2183ab implements SwipeRefreshLayout.InterfaceC2682f, PD0.InterfaceC1280c, C0452FX.e {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f12194d;

    public /* synthetic */ C2183ab(Object obj) {
        this.f12194d = obj;
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public void mo919L0(Drawable drawable, Object obj) {
        if (drawable != null) {
            C0912Ks c0912Ks = ((LocalMusicDeleteDialog) this.f12194d).f23301I;
            if (c0912Ks == null) {
                c0912Ks = null;
            }
            c0912Ks.f5160e.setImageDrawable(drawable);
        } else {
            int i = LocalMusicDeleteDialog.f23292J;
        }
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public void mo1669Q0() {
        AbstractC2830bb abstractC2830bb = (AbstractC2830bb) this.f12194d;
        if (C7555kC0.m13525g(abstractC2830bb)) {
            abstractC2830bb.mo3786K1();
        }
    }

    @Override // p000.C0452FX.e
    /* JADX INFO: renamed from: a */
    public void mo1830a(int i, HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            int iIntValue = ((Integer) key).intValue();
            C0452FX.a aVar = (C0452FX.a) value;
            ArrayList arrayList = (ArrayList) this.f12194d;
            C2094ZS c2094zs = (C2094ZS) arrayList.get(iIntValue);
            c2094zs.f11767A = true;
            c2094zs.f11783x = aVar.f2530a;
            String str = aVar.f2532c;
            if (str == null || str.length() == 0) {
                String strM10626h = c2094zs.f11784y.m10626h();
                if (strM10626h == null) {
                    strM10626h = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                }
                c2094zs.f11776e = strM10626h;
            } else {
                c2094zs.f11776e = aVar.f2532c;
            }
            String str2 = aVar.f2533d;
            if (str2 == null || str2.length() == 0) {
                c2094zs.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
            } else {
                c2094zs.f11779p = aVar.f2533d;
            }
            String str3 = aVar.f2531b;
            if (str3 == null || str3.length() == 0) {
                c2094zs.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
            } else {
                c2094zs.f11778n = aVar.f2531b;
            }
            c2094zs.f11781r = aVar.f2534e;
            arrayList.set(i, c2094zs);
            i++;
        }
    }
}
