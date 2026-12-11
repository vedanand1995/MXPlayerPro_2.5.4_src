package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.C3767l;
import java.util.ArrayList;

/* JADX INFO: renamed from: t20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8189t20 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: A */
    public C5734vy f31335A;

    /* JADX INFO: renamed from: B */
    public C5447sc f31336B;

    /* JADX INFO: renamed from: C */
    public C2655m f31337C;

    /* JADX INFO: renamed from: p */
    public C3767l f31338p;

    /* JADX INFO: renamed from: q */
    public C6815a60 f31339q;

    /* JADX INFO: renamed from: r */
    public RecyclerView f31340r;

    /* JADX INFO: renamed from: t */
    public O30 f31341t;

    /* JADX INFO: renamed from: x */
    public TextView f31342x;

    /* JADX INFO: renamed from: y */
    public ArrayList<C5620ub> f31343y = new ArrayList<>();

    /* JADX INFO: renamed from: z */
    public int f31344z = 0;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558858, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C5734vy c5734vy = this.f31335A;
        if (c5734vy != null) {
            c5734vy.m15660c();
            this.f31335A = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C5734vy c5734vy = this.f31335A;
        if (c5734vy != null) {
            c5734vy.m15658a();
        }
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C3767l c3767l = this.f31338p;
        if (c3767l != null) {
            C6815a60 c6815a60 = c3767l.f21630z;
            this.f31339q = c6815a60;
            if (c6815a60 != null) {
                Uri[] uriArrM6907f = c6815a60.m6907f();
                Uri uri = this.f31338p.f21557B;
                if (uriArrM6907f != null) {
                    int i = 0 << 0;
                    for (int i2 = 0; i2 < this.f31343y.size(); i2++) {
                        if (uri == null || !this.f31343y.get(i2).f32119d.toString().equals(uri.toString())) {
                            this.f31343y.get(i2).f32120e = false;
                        } else {
                            this.f31343y.get(i2).f32120e = true;
                            this.f31344z = i2;
                        }
                        this.f31343y.get(i2).f32121k = false;
                    }
                    if (this.f31343y.size() == 1) {
                        this.f31343y.get(0).f32121k = true;
                    }
                }
            }
        }
        this.f31335A = new C5734vy(requireActivity());
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131363404);
        this.f31340r = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        int i3 = 6 & 0;
        this.f31336B = new C5447sc(this.f31340r, null, this.f31335A);
        this.f31341t = new O30();
        C2655m c2655m = new C2655m(new C8261u20(this.f31339q));
        this.f31337C = c2655m;
        c2655m.m8782i(this.f31340r);
        this.f31341t.m3973u(C0120BS.class, new C0272DS(this.f29892k, this, this.f31336B, this.f31337C));
        this.f31341t.m3973u(C5620ub.class, new C5858xb(this.f29892k, this, this.f31337C));
        O30 o30 = this.f31341t;
        o30.f6527c = this.f31343y;
        this.f31340r.setAdapter(o30);
        this.f31340r.m8540h0(this.f31344z);
        this.f31336B.m15039a();
        TextView textView = (TextView) view.findViewById(2131364229);
        this.f31342x = textView;
        textView.setText(getString(2131887411) + " (" + this.f31343y.size() + ")");
    }
}
