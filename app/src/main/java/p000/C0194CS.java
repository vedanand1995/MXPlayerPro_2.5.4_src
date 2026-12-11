package p000;

import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: CS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C0194CS implements PD0.InterfaceC1280c {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1058d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1059e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ RecyclerView.AbstractC2637z f1060k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ InterfaceC5680vK f1061n;

    public /* synthetic */ C0194CS(RecyclerView.AbstractC2637z abstractC2637z, InterfaceC5680vK interfaceC5680vK, int i, int i2) {
        this.f1058d = i2;
        this.f1060k = abstractC2637z;
        this.f1061n = interfaceC5680vK;
        this.f1059e = i;
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public final void mo919L0(Drawable drawable, Object obj) {
        switch (this.f1058d) {
            case 0:
                C0272DS.a aVar = (C0272DS.a) this.f1060k;
                if (aVar.f1634M != null) {
                    if (drawable != null) {
                        aVar.m1314w(drawable, ((Integer) obj).intValue());
                    }
                    C0120BS c0120bs = (C0120BS) this.f1061n;
                    if (drawable == null || c0120bs.f635p == 0 || c0120bs.f637r == 0 || c0120bs.f636q == 0) {
                        aVar.f1637P.f1633e.m15041c(c0120bs, this.f1059e);
                    }
                }
                break;
            default:
                AD0.C0018a c0018a = (AD0.C0018a) this.f1060k;
                if (c0018a.f80L != null) {
                    if (drawable == null) {
                        AD0.this.f76d.m15041c((C4190eX) this.f1061n, this.f1059e);
                        break;
                    } else {
                        int iIntValue = ((Integer) obj).intValue();
                        ImageView imageView = c0018a.f80L;
                        if (imageView != null && ((Integer) ((Pair) imageView.getTag()).first).intValue() == iIntValue) {
                            imageView.setImageDrawable(drawable);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
