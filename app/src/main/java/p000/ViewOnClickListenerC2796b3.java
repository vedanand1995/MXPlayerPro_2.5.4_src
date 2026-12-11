package p000;

import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.Serializable;

/* JADX INFO: renamed from: b3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC2796b3 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16150d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16151e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Serializable f16152k;

    public /* synthetic */ ViewOnClickListenerC2796b3(C0887KY c0887ky, C2094ZS c2094zs, int i) {
        this.f16150d = 1;
        this.f16151e = c0887ky;
        this.f16152k = c2094zs;
    }

    public /* synthetic */ ViewOnClickListenerC2796b3(RecyclerView.AbstractC2637z abstractC2637z, Serializable serializable, int i) {
        this.f16150d = i;
        this.f16151e = abstractC2637z;
        this.f16152k = serializable;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [KY$b, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Serializable serializable = this.f16152k;
        Object obj = this.f16151e;
        switch (this.f16150d) {
            case 0:
                C2864c3.a aVar = (C2864c3.a) obj;
                C4190eX c4190eX = (C4190eX) serializable;
                boolean z = !c4190eX.f24546k;
                c4190eX.f24546k = z;
                aVar.f16591N.setChecked(z);
                C1990Y2 c1990y2 = C2864c3.this.f16583b;
                if (c1990y2 != null) {
                    if (c4190eX.f24546k) {
                        c1990y2.f11183P++;
                    } else {
                        c1990y2.f11183P--;
                    }
                    if (c1990y2.f11183P > 0) {
                        c1990y2.f11175H.setVisibility(0);
                    } else {
                        c1990y2.f11175H.setVisibility(4);
                    }
                    TextView textView = c1990y2.f11176I;
                    Resources resources = c1990y2.getResources();
                    int i = c1990y2.f11183P;
                    textView.setText(resources.getQuantityString(2131755056, i, Integer.valueOf(i)));
                }
                break;
            case 1:
                if (!C5195pi.m14336a()) {
                    ((C0887KY) obj).f5022b.mo2911k((C2094ZS) serializable);
                    break;
                }
                break;
            default:
                ViewOnClickListenerC8269u60.C5587a.a aVar2 = (ViewOnClickListenerC8269u60.C5587a.a) obj;
                C1091Mx c1091Mx = ViewOnClickListenerC8269u60.C5587a.this.f31900d;
                if (c1091Mx != null) {
                    aVar2.m8660c();
                    c1091Mx.m3682a((File) serializable);
                }
                break;
        }
    }
}
