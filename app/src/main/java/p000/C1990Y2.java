package p000;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;
import java.util.ArrayList;

/* JADX INFO: renamed from: Y2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C1990Y2 extends AbstractC1380Qa {

    /* JADX INFO: renamed from: G */
    public ImageView f11174G;

    /* JADX INFO: renamed from: H */
    public ImageView f11175H;

    /* JADX INFO: renamed from: I */
    public TextView f11176I;

    /* JADX INFO: renamed from: J */
    public LocalMusicSearchView f11177J;

    /* JADX INFO: renamed from: K */
    public RecyclerView f11178K;

    /* JADX INFO: renamed from: L */
    public FastScroller f11179L;

    /* JADX INFO: renamed from: M */
    public O30 f11180M;

    /* JADX INFO: renamed from: O */
    public GD0 f11182O;

    /* JADX INFO: renamed from: Q */
    public C5734vy f11184Q;

    /* JADX INFO: renamed from: R */
    public C5447sc f11185R;

    /* JADX INFO: renamed from: S */
    public ND0.AsyncTaskC1117a f11186S;

    /* JADX INFO: renamed from: T */
    public ND0.AsyncTaskC1123g f11187T;

    /* JADX INFO: renamed from: N */
    public ArrayList<C4190eX> f11181N = new ArrayList<>();

    /* JADX INFO: renamed from: P */
    public int f11183P = 0;

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: O1 */
    public final void mo3133O1() {
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        int i = 0;
        this.f11174G = (ImageView) view.findViewById(2131362269);
        this.f11175H = (ImageView) view.findViewById(2131363240);
        this.f11176I = (TextView) view.findViewById(2131363886);
        this.f11177J = (LocalMusicSearchView) view.findViewById(2131363532);
        this.f11178K = (RecyclerView) view.findViewById(2131363477);
        this.f11179L = (FastScroller) view.findViewById(2131362557);
        TextView textView = this.f11176I;
        Resources resources = getResources();
        int i2 = this.f11183P;
        textView.setText(resources.getQuantityString(2131755056, i2, Integer.valueOf(i2)));
        this.f11175H.setVisibility(4);
        this.f11175H.setOnClickListener(new ViewOnClickListenerC1653U2(i, this));
        this.f11177J.setHint(2131887804);
        this.f11177J.setExpandable(false);
        this.f11177J.setOnQueryTextListener(new C1897X2(this));
        this.f11174G.setOnClickListener(new ViewOnClickListenerC1731V2(i, this));
        this.f11185R = new C5447sc(this.f11178K, this.f11179L, this.f11184Q);
        m8076n0();
        this.f11178K.setLayoutManager(new LinearLayoutManager(1));
        O30 o30 = new O30();
        this.f11180M = o30;
        o30.m3973u(C4190eX.class, new C2864c3(getContext(), this, this.f11185R));
        this.f11178K.setAdapter(this.f11180M);
        this.f11179L.setRecyclerView(this.f11178K);
        this.f11179L.setBackgroundResource(R.color.transparent);
        this.f11185R.m15039a();
        ND0.AsyncTaskC1123g asyncTaskC1123g = new ND0.AsyncTaskC1123g(this);
        this.f11187T = asyncTaskC1123g;
        asyncTaskC1123g.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.f11182O = (GD0) getArguments().getSerializable("PARAM_PLAYLIST");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558546, viewGroup, false);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        ND0.AsyncTaskC1117a asyncTaskC1117a = this.f11186S;
        if (asyncTaskC1117a != null) {
            asyncTaskC1117a.cancel(true);
            this.f11186S = null;
        }
        ND0.AsyncTaskC1123g asyncTaskC1123g = this.f11187T;
        if (asyncTaskC1123g != null) {
            asyncTaskC1123g.cancel(true);
            this.f11187T = null;
        }
    }
}
