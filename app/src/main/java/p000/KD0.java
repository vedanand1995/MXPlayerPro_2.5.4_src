package p000;

import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class KD0 extends AbstractC1380Qa implements C5122oo.c, C7656ld0.InterfaceC4850a, ND0.InterfaceC1128l {

    /* JADX INFO: renamed from: G */
    public O30 f4924G;

    /* JADX INFO: renamed from: H */
    public TextView f4925H;

    /* JADX INFO: renamed from: I */
    public ArrayList<MediaFile> f4926I;

    /* JADX INFO: renamed from: J */
    public final C5122oo.b f4927J = new C5122oo.b();

    /* JADX INFO: renamed from: K */
    public ND0.AsyncTaskC1122f f4928K;

    /* JADX INFO: renamed from: L */
    public ND0.AsyncTaskC1117a f4929L;

    @Override // p000.ND0.InterfaceC1128l
    /* JADX INFO: renamed from: E1 */
    public final void mo3132E1(ArrayList<GD0> arrayList) {
        this.f4928K = null;
        if (arrayList == null || arrayList.size() == 0) {
            this.f4925H.setVisibility(0);
            arrayList = new ArrayList<>();
        } else {
            this.f4925H.setVisibility(8);
        }
        arrayList.add(0, this.f4927J);
        O30 o30 = this.f4924G;
        o30.f6527c = arrayList;
        o30.m8565e();
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: O1 */
    public final void mo3133O1() {
    }

    @Override // p000.C7656ld0.InterfaceC4850a
    /* JADX INFO: renamed from: P0 */
    public final void mo3134P0(GD0 gd0) {
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        this.f4925H = (TextView) view.findViewById(2131364084);
        ((TextView) view.findViewById(2131364167)).setText(getResources().getQuantityString(2131755057, this.f4926I.size(), Integer.valueOf(this.f4926I.size())));
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131362935);
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        O30 o30 = new O30();
        this.f4924G = o30;
        o30.m3973u(GD0.class, new C7656ld0(getContext(), this));
        this.f4924G.m3973u(C5122oo.b.class, new C5122oo(this));
        recyclerView.setAdapter(this.f4924G);
        ND0.AsyncTaskC1122f asyncTaskC1122f = new ND0.AsyncTaskC1122f(this);
        this.f4928K = asyncTaskC1122f;
        asyncTaskC1122f.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    @Override // p000.C5122oo.c
    /* JADX INFO: renamed from: h */
    public final void mo3135h() {
        ArrayList<MediaFile> arrayList = this.f4926I;
        C7191fD0 c7191fD0 = new C7191fD0();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_LIST", arrayList);
        bundle.putBoolean("PARAM_GO_TO_NEW_PLAYLIST", false);
        c7191fD0.setArguments(bundle);
        c7191fD0.m4500R1(getFragmentManager(), "VideoCreatePlaylistDialogFragment");
        mo2970H1();
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        m8076n0().getTheme().resolveAttribute(2130969557, typedValue, true);
        m8166K1(0, typedValue.resourceId);
        if (getArguments() != null) {
            this.f4926I = (ArrayList) getArguments().getSerializable("PARAM_LIST");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558662, viewGroup, false);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        ND0.AsyncTaskC1122f asyncTaskC1122f = this.f4928K;
        if (asyncTaskC1122f != null) {
            asyncTaskC1122f.cancel(true);
            this.f4928K = null;
        }
        ND0.AsyncTaskC1117a asyncTaskC1117a = this.f4929L;
        if (asyncTaskC1117a != null) {
            asyncTaskC1117a.cancel(true);
            this.f4929L = null;
        }
    }

    @Override // p000.C7656ld0.InterfaceC4850a
    /* JADX INFO: renamed from: s1 */
    public final void mo3136s1(GD0 gd0) {
        ND0.AsyncTaskC1117a asyncTaskC1117a = new ND0.AsyncTaskC1117a(m8076n0(), gd0, this.f4926I, "localList", null);
        this.f4929L = asyncTaskC1117a;
        asyncTaskC1117a.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        mo2970H1();
    }
}
