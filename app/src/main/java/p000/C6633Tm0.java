package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: Tm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6633Tm0 extends AbstractC1598TN<C2804bB, C1628a> {

    /* JADX INFO: renamed from: b */
    public C8687zy0 f8999b;

    /* JADX INFO: renamed from: Tm0$a */
    public class C1628a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: N */
        public static final /* synthetic */ int f9000N = 0;

        /* JADX INFO: renamed from: I */
        public C2804bB f9001I;

        /* JADX INFO: renamed from: J */
        public final ImageView f9002J;

        /* JADX INFO: renamed from: K */
        public final CustomCircleProgressBar f9003K;

        /* JADX INFO: renamed from: L */
        public final ImageView f9004L;

        /* JADX INFO: renamed from: Tm0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1628a.m5187u(C1628a.this);
            }
        }

        /* JADX INFO: renamed from: Tm0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1628a.m5187u(C1628a.this);
            }
        }

        public C1628a(View view) {
            super(view);
            ImageView imageView = (ImageView) view.findViewById(2114322636);
            this.f9002J = imageView;
            CustomCircleProgressBar customCircleProgressBar = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f9003K = customCircleProgressBar;
            this.f9004L = (ImageView) view.findViewById(2114322541);
            imageView.setOnClickListener(new a());
            customCircleProgressBar.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public static void m5187u(C1628a c1628a) {
            C2804bB c2804bB = c1628a.f9001I;
            if (c2804bB == null) {
                return;
            }
            int i = c2804bB.f8198r;
            C6633Tm0 c6633Tm0 = C6633Tm0.this;
            if (i == 2) {
                c6633Tm0.f8999b.getClass();
            } else if (i == 0 || i == 1) {
                c6633Tm0.f8999b.m16410Q1(c2804bB);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m5186e(C1628a c1628a, C2804bB c2804bB) {
        if (c2804bB == null) {
            return;
        }
        C2804bB c2804bB2 = c1628a.f9001I;
        CustomCircleProgressBar customCircleProgressBar = c1628a.f9003K;
        if (c2804bB2 != c2804bB) {
            c1628a.f9001I = c2804bB;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            Context context = c1628a.f15328d.getContext();
            String str = "file://" + c2804bB.f8197q;
            C4139du.a aVarM6634a = C2087ZL.m6634a();
            aVarM6634a.f24324b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
            aVarM6634a.f24323a = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
            aVarM6634a.f24325c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395);
            C1515SL.m4917d(context, c1628a.f9002J, str, 2131166453, 2131166453, new C4139du(aVarM6634a));
        }
        int i = c2804bB.f8198r;
        ImageView imageView = c1628a.f9004L;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            C2804bB c2804bB3 = c1628a.f9001I;
            long j = c2804bB3.f8194k;
            long j2 = c2804bB3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1628a.f9003K.setProgress(i2);
            return;
        }
        if (i == 2) {
            imageView.setVisibility(8);
            customCircleProgressBar.setVisibility(8);
        } else if ((i == 3 || i == 4) && imageView.getVisibility() != 0) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C2804bB c2804bB) {
        m5186e((C1628a) abstractC2637z, c2804bB);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C2804bB c2804bB, List list) {
        C1628a c1628a = (C1628a) abstractC2637z;
        C2804bB c2804bB2 = c2804bB;
        if (list.isEmpty()) {
            m5186e(c1628a, c2804bB2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            long j = c2804bB2.f8194k;
            long j2 = c2804bB2.f8195n;
            int i2 = C1628a.f9000N;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1628a.f9003K.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1628a(layoutInflater.inflate(2114453586, viewGroup, false));
    }
}
