package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.C2652j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LD0 extends Fragment implements C5122oo.c, C7656ld0.InterfaceC4850a, ND0.InterfaceC1128l {

    /* JADX INFO: renamed from: d */
    public RecyclerView f5320d;

    /* JADX INFO: renamed from: e */
    public TextView f5321e;

    /* JADX INFO: renamed from: k */
    public O30 f5322k;

    /* JADX INFO: renamed from: p */
    public ND0.AsyncTaskC1122f f5324p;

    /* JADX INFO: renamed from: q */
    public ND0.AsyncTaskC1120d f5325q;

    /* JADX INFO: renamed from: r */
    public ND0.AsyncTaskC1129m f5326r;

    /* JADX INFO: renamed from: t */
    public PD0.AsyncTaskC1281d f5327t;

    /* JADX INFO: renamed from: x */
    public OD0 f5328x;

    /* JADX INFO: renamed from: n */
    public ArrayList<GD0> f5323n = new ArrayList<>();

    /* JADX INFO: renamed from: y */
    public final C5122oo.b f5329y = new C5122oo.b();

    @Override // p000.ND0.InterfaceC1128l
    /* JADX INFO: renamed from: E1 */
    public final void mo3132E1(ArrayList<GD0> arrayList) {
        if (arrayList != null) {
            this.f5323n = arrayList;
        }
        ArrayList arrayList2 = new ArrayList(this.f5323n);
        if (arrayList2.size() > 0) {
            this.f5321e.setVisibility(8);
        } else {
            this.f5321e.setVisibility(0);
        }
        arrayList2.add(0, this.f5329y);
        List<?> list = this.f5322k.f6527c;
        if (list == null || list.size() <= 0) {
            O30 o30 = this.f5322k;
            o30.f6527c = arrayList2;
            o30.m8565e();
        } else {
            C2652j.c cVarM8766a = C2652j.m8766a(new C7510jd0(this.f5322k.f6527c, arrayList2));
            O30 o31 = this.f5322k;
            o31.f6527c = arrayList2;
            cVarM8766a.m8769b(o31);
        }
        this.f5324p = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.String[]] */
    @Override // p000.C7656ld0.InterfaceC4850a
    /* JADX INFO: renamed from: P0 */
    public final void mo3134P0(GD0 gd0) {
        OD0 od0 = new OD0();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_CONTENT", new String[]{"ID_PLAY", "ID_RENAME", "ID_DELETE"});
        bundle.putSerializable("PARAM_PLAYLIST", gd0);
        od0.setArguments(bundle);
        this.f5328x = od0;
        od0.m4500R1(getChildFragmentManager(), "VideoPlaylistMoreDialogFragment");
        this.f5328x.f6642Q = new C1522SS(this, gd0);
    }

    @Override // p000.C5122oo.c
    /* JADX INFO: renamed from: h */
    public final void mo3135h() {
        C7191fD0 c7191fD0 = new C7191fD0();
        Bundle bundle = new Bundle();
        int i = 6 | 0;
        bundle.putSerializable("PARAM_LIST", null);
        bundle.putBoolean("PARAM_GO_TO_NEW_PLAYLIST", true);
        c7191fD0.setArguments(bundle);
        c7191fD0.m4500R1(getFragmentManager(), "VideoCreatePlaylistDialogFragment");
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C2135Zw.m6801c(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558663, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C2135Zw.m6802d(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(HD0 hd0) {
        if (C2135Zw.f11980a.contains(this)) {
            ND0.AsyncTaskC1122f asyncTaskC1122f = new ND0.AsyncTaskC1122f(this);
            this.f5324p = asyncTaskC1122f;
            asyncTaskC1122f.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        OD0 od0 = this.f5328x;
        if (od0 != null) {
            od0.f6645T = PD0.m4204g(od0.f6643R);
            OD0.C1205a c1205a = od0.f6632G;
            if (c1205a != null) {
                c1205a.m8565e();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        ND0.AsyncTaskC1122f asyncTaskC1122f = this.f5324p;
        int i = 2 & 1;
        if (asyncTaskC1122f != null) {
            asyncTaskC1122f.cancel(true);
            this.f5324p = null;
        }
        ND0.AsyncTaskC1120d asyncTaskC1120d = this.f5325q;
        if (asyncTaskC1120d != null) {
            asyncTaskC1120d.cancel(true);
            this.f5325q = null;
        }
        ND0.AsyncTaskC1129m asyncTaskC1129m = this.f5326r;
        if (asyncTaskC1129m != null) {
            asyncTaskC1129m.cancel(true);
            this.f5326r = null;
        }
        PD0.AsyncTaskC1281d asyncTaskC1281d = this.f5327t;
        if (asyncTaskC1281d != null) {
            asyncTaskC1281d.cancel(true);
            this.f5327t = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f5320d = (RecyclerView) view.findViewById(2131363404);
        this.f5321e = (TextView) view.findViewById(2131364084);
        RecyclerView recyclerView = this.f5320d;
        m8076n0();
        boolean z = !true;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        O30 o30 = new O30();
        this.f5322k = o30;
        o30.m3973u(C5122oo.b.class, new C5122oo(this));
        this.f5322k.m3973u(GD0.class, new C7656ld0(getContext(), this));
        this.f5320d.setAdapter(this.f5322k);
        this.f5320d.getItemAnimator().f15244f = 0L;
        this.f5320d.getItemAnimator().f15241c = 0L;
        this.f5320d.getItemAnimator().f15243e = 0L;
        this.f5320d.getItemAnimator().f15242d = 0L;
        ND0.AsyncTaskC1122f asyncTaskC1122f = new ND0.AsyncTaskC1122f(this);
        this.f5324p = asyncTaskC1122f;
        asyncTaskC1122f.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    @Override // p000.C7656ld0.InterfaceC4850a
    /* JADX INFO: renamed from: s1 */
    public final void mo3136s1(GD0 gd0) {
        VideoPlaylistDetailActivity.m11898j2(m8076n0(), gd0, false);
    }
}
