package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: Pm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6529Pm0 extends AbstractC1598TN<C2804bB, C1319a> {

    /* JADX INFO: renamed from: b */
    public C8687zy0 f7185b;

    /* JADX INFO: renamed from: Pm0$a */
    public class C1319a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: R */
        public static final /* synthetic */ int f7186R = 0;

        /* JADX INFO: renamed from: I */
        public C2804bB f7187I;

        /* JADX INFO: renamed from: J */
        public final ImageView f7188J;

        /* JADX INFO: renamed from: K */
        public final TextView f7189K;

        /* JADX INFO: renamed from: L */
        public final TextView f7190L;

        /* JADX INFO: renamed from: M */
        public final View f7191M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f7192N;

        /* JADX INFO: renamed from: O */
        public final Button f7193O;

        /* JADX INFO: renamed from: P */
        public final ImageView f7194P;

        /* JADX INFO: renamed from: Pm0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1319a c1319a = C1319a.this;
                C2804bB c2804bB = c1319a.f7187I;
                if (c2804bB == null) {
                    return;
                }
                int i = c2804bB.f8198r;
                if (i == 0 || i == 1) {
                    C6529Pm0.this.f7185b.m16410Q1(c2804bB);
                }
            }
        }

        /* JADX INFO: renamed from: Pm0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1319a c1319a = C1319a.this;
                C2804bB c2804bB = c1319a.f7187I;
                if (c2804bB != null && c2804bB.f8198r == 2) {
                    C6529Pm0.this.f7185b.getClass();
                }
            }
        }

        public C1319a(View view) {
            super(view);
            this.f7188J = (ImageView) view.findViewById(2114322636);
            this.f7189K = (TextView) view.findViewById(2114322818);
            this.f7190L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f7191M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f7192N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f7194P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f7193O = button;
            button.setOnClickListener(new b());
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m4333e(C1319a c1319a, C2804bB c2804bB) {
        C2804bB c2804bB2 = c1319a.f7187I;
        CustomCircleProgressBar customCircleProgressBar = c1319a.f7192N;
        if (c2804bB2 != c2804bB) {
            c1319a.f7187I = c2804bB;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1319a.f7189K.setText(c2804bB.f8196p);
            c1319a.f7190L.setText(C6802Zz0.m6815b(c2804bB.f8194k));
            int iM6925g = C2157aB.m6925g(c2804bB.f8196p);
            View view = c1319a.f15328d;
            if (iM6925g == 1) {
                C1515SL.m4917d(view.getContext(), c1319a.f7188J, "file://" + c2804bB.f8197q + "__mx__apk__" + c2804bB.f8202z, 2131166449, 2131166449, C2087ZL.m6636c());
            } else if (iM6925g == 2 || iM6925g == 3 || iM6925g == 4) {
                C1515SL.m4917d(view.getContext(), c1319a.f7188J, "file://" + c2804bB.f8197q, 2131166449, 2131166449, C2087ZL.m6635b(iM6925g));
            } else {
                C0032AL.m142d(c1319a.f7188J, c2804bB.f8196p);
            }
        }
        int i = c2804bB.f8198r;
        Button button = c1319a.f7193O;
        ImageView imageView = c1319a.f7194P;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            button.setVisibility(8);
            C2804bB c2804bB3 = c1319a.f7187I;
            long j = c2804bB3.f8194k;
            long j2 = c2804bB3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1319a.f7192N.setProgress(i2);
            return;
        }
        if (i == 2) {
            button.setVisibility(8);
            imageView.setVisibility(8);
            customCircleProgressBar.setVisibility(0);
            customCircleProgressBar.setInnerBitmap(C1515SL.m4914a());
            customCircleProgressBar.setProgress(100);
            return;
        }
        if ((i == 3 || i == 4) && imageView.getVisibility() != 0) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            button.setVisibility(8);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C2804bB c2804bB) {
        m4333e((C1319a) abstractC2637z, c2804bB);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C2804bB c2804bB, List list) {
        C1319a c1319a = (C1319a) abstractC2637z;
        C2804bB c2804bB2 = c2804bB;
        if (list.isEmpty()) {
            m4333e(c1319a, c2804bB2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            long j = c2804bB2.f8194k;
            long j2 = c2804bB2.f8195n;
            int i2 = C1319a.f7186R;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1319a.f7192N.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1319a(layoutInflater.inflate(2114453573, viewGroup, false));
    }
}
