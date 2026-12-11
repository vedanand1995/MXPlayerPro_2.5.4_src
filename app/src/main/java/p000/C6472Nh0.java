package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: Nh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6472Nh0 extends AbstractC1598TN<C3820E, C1166a> {

    /* JADX INFO: renamed from: b */
    public C8543xy0 f6411b;

    /* JADX INFO: renamed from: Nh0$a */
    public class C1166a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: R */
        public static final /* synthetic */ int f6412R = 0;

        /* JADX INFO: renamed from: I */
        public C3820E f6413I;

        /* JADX INFO: renamed from: J */
        public final ImageView f6414J;

        /* JADX INFO: renamed from: K */
        public final TextView f6415K;

        /* JADX INFO: renamed from: L */
        public final TextView f6416L;

        /* JADX INFO: renamed from: M */
        public final View f6417M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f6418N;

        /* JADX INFO: renamed from: O */
        public final Button f6419O;

        /* JADX INFO: renamed from: P */
        public final ImageView f6420P;

        /* JADX INFO: renamed from: Nh0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1166a c1166a = C1166a.this;
                C3820E c3820e = c1166a.f6413I;
                if (c3820e == null) {
                    return;
                }
                int i = c3820e.f8198r;
                if (i == 0 || i == 1) {
                    C6472Nh0.this.f6411b.m15982O1(c3820e);
                }
            }
        }

        /* JADX INFO: renamed from: Nh0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1166a c1166a = C1166a.this;
                C3820E c3820e = c1166a.f6413I;
                if (c3820e != null && c3820e.f8198r == 2) {
                    C6472Nh0.this.f6411b.m15983P1(c3820e);
                }
            }
        }

        public C1166a(View view) {
            super(view);
            this.f6414J = (ImageView) view.findViewById(2114322636);
            this.f6415K = (TextView) view.findViewById(2114322818);
            this.f6416L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f6417M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f6418N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f6420P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f6419O = button;
            button.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public final void m3897u() {
            boolean zM6920b = C2157aB.m6920b(this.f6413I.mo4804d());
            View view = this.f15328d;
            if (zM6920b) {
                C1515SL.m4917d(view.getContext(), this.f6414J, "file://" + this.f6413I.mo4804d(), 2131166497, 2131166453, C2087ZL.m6637d());
                return;
            }
            C1515SL.m4917d(view.getContext(), this.f6414J, "file://" + this.f6413I.f21913D, 2131166497, 2131166453, C2087ZL.m6637d());
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m3896e(C1166a c1166a, C3820E c3820e) {
        C3820E c3820e2 = c1166a.f6413I;
        CustomCircleProgressBar customCircleProgressBar = c1166a.f6418N;
        if (c3820e2 != c3820e) {
            c1166a.f6413I = c3820e;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1166a.f6415K.setText(c3820e.f8196p);
            c1166a.f6416L.setText(C6802Zz0.m6815b(c3820e.f8194k));
        }
        int i = c3820e.f8198r;
        Button button = c1166a.f6419O;
        ImageView imageView = c1166a.f6420P;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            button.setVisibility(8);
            C3820E c3820e3 = c1166a.f6413I;
            long j = c3820e3.f8194k;
            long j2 = c3820e3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1166a.f6418N.setProgress(i2);
        } else if (i == 2) {
            button.setVisibility(0);
            button.setText(c1166a.f15328d.getContext().getString(2114715665));
            imageView.setVisibility(8);
            customCircleProgressBar.setVisibility(8);
        } else if ((i == 3 || i == 4) && imageView.getVisibility() != 0) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            button.setVisibility(8);
        }
        c1166a.m3897u();
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e) {
        m3896e((C1166a) abstractC2637z, c3820e);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e, List list) {
        C1166a c1166a = (C1166a) abstractC2637z;
        C3820E c3820e2 = c3820e;
        if (list.isEmpty()) {
            m3896e(c1166a, c3820e2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue == 1) {
            int i2 = C1166a.f6412R;
            c1166a.m3897u();
        } else if (iIntValue == 2) {
            long j = c3820e2.f8194k;
            long j2 = c3820e2.f8195n;
            int i3 = C1166a.f6412R;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1166a.f6418N.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1166a(layoutInflater.inflate(2114453568, viewGroup, false));
    }
}
