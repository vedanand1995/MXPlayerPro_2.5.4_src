package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: Uh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6654Uh0 extends AbstractC1598TN<C3820E, C1698a> {

    /* JADX INFO: renamed from: b */
    public C8543xy0 f9402b;

    /* JADX INFO: renamed from: Uh0$a */
    public class C1698a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: N */
        public static final /* synthetic */ int f9403N = 0;

        /* JADX INFO: renamed from: I */
        public C3820E f9404I;

        /* JADX INFO: renamed from: J */
        public final ImageView f9405J;

        /* JADX INFO: renamed from: K */
        public final CustomCircleProgressBar f9406K;

        /* JADX INFO: renamed from: L */
        public final ImageView f9407L;

        /* JADX INFO: renamed from: Uh0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1698a.m5428u(C1698a.this);
            }
        }

        /* JADX INFO: renamed from: Uh0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1698a.m5428u(C1698a.this);
            }
        }

        public C1698a(View view) {
            super(view);
            ImageView imageView = (ImageView) view.findViewById(2114322636);
            this.f9405J = imageView;
            CustomCircleProgressBar customCircleProgressBar = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f9406K = customCircleProgressBar;
            this.f9407L = (ImageView) view.findViewById(2114322541);
            imageView.setOnClickListener(new a());
            customCircleProgressBar.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public static void m5428u(C1698a c1698a) {
            C3820E c3820e = c1698a.f9404I;
            if (c3820e == null) {
                return;
            }
            int i = c3820e.f8198r;
            C6654Uh0 c6654Uh0 = C6654Uh0.this;
            if (i == 2) {
                c6654Uh0.f9402b.m15983P1(c3820e);
            } else if (i == 0 || i == 1) {
                c6654Uh0.f9402b.m15982O1(c3820e);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m5427e(C1698a c1698a, C3820E c3820e) {
        if (c3820e == null) {
            return;
        }
        C3820E c3820e2 = c1698a.f9404I;
        ImageView imageView = c1698a.f9405J;
        CustomCircleProgressBar customCircleProgressBar = c1698a.f9406K;
        View view = c1698a.f15328d;
        if (c3820e2 != c3820e) {
            c1698a.f9404I = c3820e;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            C1515SL.m4916c(view.getContext(), imageView, c3820e.f21913D, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395));
        }
        int i = c3820e.f8198r;
        ImageView imageView2 = c1698a.f9407L;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView2.setVisibility(8);
            C3820E c3820e3 = c1698a.f9404I;
            long j = c3820e3.f8194k;
            long j2 = c3820e3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1698a.f9406K.setProgress(i2);
            return;
        }
        if (i == 2) {
            C1515SL.m4916c(view.getContext(), imageView, c1698a.f9404I.f21913D, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395));
            imageView2.setVisibility(8);
            customCircleProgressBar.setVisibility(8);
        } else if ((i == 3 || i == 4) && imageView2.getVisibility() != 0) {
            imageView2.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e) {
        m5427e((C1698a) abstractC2637z, c3820e);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e, List list) {
        C1698a c1698a = (C1698a) abstractC2637z;
        C3820E c3820e2 = c3820e;
        if (list.isEmpty()) {
            m5427e(c1698a, c3820e2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            long j = c3820e2.f8194k;
            long j2 = c3820e2.f8195n;
            int i2 = C1698a.f9403N;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1698a.f9406K.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1698a(layoutInflater.inflate(2114453586, viewGroup, false));
    }
}
