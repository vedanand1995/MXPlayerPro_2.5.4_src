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

/* JADX INFO: renamed from: iM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C4546iM extends AbstractC4290fX {

    /* JADX INFO: renamed from: A */
    public C4279fM f26279A;

    /* JADX INFO: renamed from: B */
    public ViewStub f26280B;

    /* JADX INFO: renamed from: C */
    public View f26281C;

    /* JADX INFO: renamed from: D */
    public boolean f26282D;

    /* JADX INFO: renamed from: r */
    public C7301gn0.C4422l f26283r;

    /* JADX INFO: renamed from: t */
    public ArrayList f26284t = new ArrayList();

    /* JADX INFO: renamed from: x */
    public final ArrayList f26285x = new ArrayList();

    /* JADX INFO: renamed from: y */
    public RecyclerView f26286y;

    /* JADX INFO: renamed from: z */
    public ProgressBar f26287z;

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: M1 */
    public final List<Y00> mo2887M1() {
        return this.f26284t;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: N1 */
    public final List<Object> mo2888N1() {
        return this.f26285x;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: O1 */
    public final void mo2889O1() {
        C4279fM c4279fM = this.f26279A;
        if (c4279fM != null) {
            c4279fM.f993g = true;
            c4279fM.m8565e();
        }
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: P1 */
    public final void mo2890P1(int i) {
        C4279fM c4279fM = this.f26279A;
        if (c4279fM != null) {
            c4279fM.f993g = true;
            c4279fM.m8565e();
        }
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: Q1 */
    public final int mo2891Q1() {
        return 4;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453545, viewGroup, false);
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f26282D = false;
        C7301gn0.C4422l c4422l = this.f26283r;
        if (c4422l != null) {
            Handler handler = c4422l.f25629b;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            c4422l.f25628a = null;
            C7301gn0.AsyncTaskC4421k asyncTaskC4421k = C7301gn0.this.f25608m;
            if (asyncTaskC4421k != null) {
                asyncTaskC4421k.f25625a.remove(c4422l);
            }
            this.f26283r = null;
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4492hh c4492hh) {
        C4279fM c4279fM = this.f26279A;
        if (c4279fM != null) {
            c4279fM.f993g = true;
            c4279fM.m8565e();
        }
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f26287z = (ProgressBar) view.findViewById(2114322688);
        this.f26286y = (RecyclerView) view.findViewById(2114322648);
        this.f26280B = (ViewStub) view.findViewById(2114322537);
        View viewFindViewById = view.findViewById(2114322647);
        this.f26281C = viewFindViewById;
        viewFindViewById.setVisibility(8);
        this.f26282D = true;
    }
}
