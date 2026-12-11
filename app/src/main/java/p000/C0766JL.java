package p000;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: JL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C0766JL extends AbstractC4290fX {

    /* JADX INFO: renamed from: A */
    public C0440FL f4552A;

    /* JADX INFO: renamed from: B */
    public ViewStub f4553B;

    /* JADX INFO: renamed from: C */
    public View f4554C;

    /* JADX INFO: renamed from: D */
    public boolean f4555D;

    /* JADX INFO: renamed from: r */
    public C7301gn0.C4424n f4556r;

    /* JADX INFO: renamed from: t */
    public ArrayList f4557t = new ArrayList();

    /* JADX INFO: renamed from: x */
    public final ArrayList f4558x = new ArrayList();

    /* JADX INFO: renamed from: y */
    public RecyclerView f4559y;

    /* JADX INFO: renamed from: z */
    public ProgressBar f4560z;

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: M1 */
    public final List<Y00> mo2887M1() {
        return this.f4557t;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: N1 */
    public final List<Object> mo2888N1() {
        return this.f4558x;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: O1 */
    public final void mo2889O1() {
        C0440FL c0440fl = this.f4552A;
        if (c0440fl != null) {
            c0440fl.m8565e();
        }
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: P1 */
    public final void mo2890P1(int i) {
        C0440FL c0440fl = this.f4552A;
        if (c0440fl != null) {
            c0440fl.m8565e();
        }
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: Q1 */
    public final int mo2891Q1() {
        return 4;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453528, viewGroup, false);
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f4555D = false;
        C7301gn0.C4424n c4424n = this.f4556r;
        if (c4424n != null) {
            Handler handler = c4424n.f25633b;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            c4424n.f25632a = null;
            C7301gn0.AsyncTaskC4423m asyncTaskC4423m = C7301gn0.this.f25607l;
            if (asyncTaskC4423m != null) {
                asyncTaskC4423m.m12894e(c4424n);
            }
            this.f4556r = null;
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4492hh c4492hh) {
        C0440FL c0440fl = this.f4552A;
        if (c0440fl != null) {
            c0440fl.m8565e();
        }
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f4560z = (ProgressBar) view.findViewById(2114322688);
        this.f4559y = (RecyclerView) view.findViewById(2114322648);
        this.f4553B = (ViewStub) view.findViewById(2114322537);
        View viewFindViewById = view.findViewById(2114322647);
        this.f4554C = viewFindViewById;
        viewFindViewById.setVisibility(8);
        this.f4555D = true;
    }
}
