package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;

/* JADX INFO: renamed from: d70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7036d70 extends AbstractC1598TN<C7109e70, C4078a> {

    /* JADX INFO: renamed from: b */
    public Bitmap f23953b;

    /* JADX INFO: renamed from: c */
    public C8426wF0 f23954c;

    /* JADX INFO: renamed from: d70$a */
    public class C4078a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: S */
        public static final /* synthetic */ int f23955S = 0;

        /* JADX INFO: renamed from: I */
        public final Context f23956I;

        /* JADX INFO: renamed from: J */
        public final TextView f23957J;

        /* JADX INFO: renamed from: K */
        public final TextView f23958K;

        /* JADX INFO: renamed from: L */
        public final CustomCircleProgressBar f23959L;

        /* JADX INFO: renamed from: M */
        public final ImageView f23960M;

        /* JADX INFO: renamed from: N */
        public final ImageView f23961N;

        /* JADX INFO: renamed from: O */
        public final Button f23962O;

        /* JADX INFO: renamed from: P */
        public final View f23963P;

        /* JADX INFO: renamed from: Q */
        public final View f23964Q;

        public C4078a(View view) {
            super(view);
            this.f23956I = view.getContext();
            this.f23957J = (TextView) view.findViewById(2114322818);
            this.f23958K = (TextView) view.findViewById(2114322817);
            this.f23959L = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f23960M = (ImageView) view.findViewById(2114322636);
            this.f23961N = (ImageView) view.findViewById(2114322541);
            this.f23962O = (Button) view.findViewById(2114322617);
            this.f23963P = view.findViewById(2114322806);
            this.f23964Q = view.findViewById(2114322809);
        }

        /* JADX INFO: renamed from: u */
        public final void m12108u(AbstractC1487S abstractC1487S, int i) {
            int i2 = abstractC1487S.f8198r;
            Context context = this.f23956I;
            View view = this.f23964Q;
            View view2 = this.f23963P;
            ImageView imageView = this.f23961N;
            Button button = this.f23962O;
            CustomCircleProgressBar customCircleProgressBar = this.f23959L;
            if (i2 == 1 || i2 == 0) {
                long j = abstractC1487S.f8194k;
                int i3 = j > 0 ? (int) ((abstractC1487S.f8195n * 100) / j) : 100;
                imageView.setVisibility(8);
                button.setVisibility(8);
                view2.setVisibility(8);
                view.setVisibility(8);
                customCircleProgressBar.setVisibility(0);
                customCircleProgressBar.setProgress(i3);
                C7036d70 c7036d70 = C7036d70.this;
                if (c7036d70.f23953b == null) {
                    c7036d70.f23953b = BitmapFactory.decodeResource(context.getResources(), 2131231449);
                    if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l()) {
                        c7036d70.f23953b = C6802Zz0.m6819f(c7036d70.f23953b, context.getResources().getColor(2114126127));
                    }
                }
                customCircleProgressBar.setInnerBitmap(c7036d70.f23953b);
                return;
            }
            if (i2 == 3) {
                customCircleProgressBar.setVisibility(8);
                button.setVisibility(8);
                imageView.setVisibility(0);
                view2.setVisibility(8);
                view.setVisibility(8);
                return;
            }
            if (i2 == 4) {
                customCircleProgressBar.setVisibility(8);
                button.setVisibility(8);
                imageView.setVisibility(8);
                view2.setVisibility(0);
                view.setVisibility(0);
                return;
            }
            if (i2 == 2) {
                view2.setVisibility(8);
                view.setVisibility(8);
                imageView.setVisibility(8);
                if (abstractC1487S.f8190A != 1) {
                    customCircleProgressBar.setVisibility(0);
                    button.setVisibility(8);
                    customCircleProgressBar.setInnerBitmap(C1515SL.m4914a());
                    customCircleProgressBar.setProgress(100);
                    return;
                }
                customCircleProgressBar.setVisibility(8);
                button.setVisibility(0);
                String strMo4803c = abstractC1487S.mo4803c();
                String string = context.getString(2114715661);
                if (i == 1) {
                    String strM12832c = C7287ga0.m12832c(strMo4803c);
                    if (TextUtils.isEmpty(abstractC1487S.f8202z)) {
                        abstractC1487S.f8202z = strM12832c;
                    }
                    if (C7287ga0.m12834e(context, strM12832c)) {
                        string = C7287ga0.m12835f(context, strM12832c, strMo4803c) ? context.getString(2131886313) : context.getString(2114715661);
                    } else {
                        string = context.getString(2114715662);
                    }
                }
                button.setText(string);
                button.setOnClickListener(new C6963c70(this, abstractC1487S));
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7109e70 c7109e70) {
        C4078a c4078a = (C4078a) abstractC2637z;
        int i = C4078a.f23955S;
        AbstractC1487S abstractC1487S = c7109e70.f24417C;
        String str = abstractC1487S.f8196p;
        String strMo4803c = abstractC1487S.mo4803c();
        int iM6925g = C2157aB.m6925g(str);
        ImageView imageView = c4078a.f23960M;
        if (iM6925g == 1) {
            imageView.setImageBitmap(C7214fa0.m12636a(c4078a.f23956I, strMo4803c));
        } else if (iM6925g == 2 || iM6925g == 3 || iM6925g == 4) {
            C4139du.a aVarM6634a = C2087ZL.m6634a();
            aVarM6634a.f24324b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257083);
            aVarM6634a.f24323a = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257083);
            aVarM6634a.f24325c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257083);
            C1757VL.m5662c().m5664b("file://" + strMo4803c, imageView, new C4139du(aVarM6634a));
        } else {
            C0032AL.m142d(imageView, abstractC1487S.f8196p);
        }
        c4078a.f23957J.setText(str);
        c4078a.f23958K.setText(C6802Zz0.m6815b(abstractC1487S.f8194k));
        c4078a.m12108u(abstractC1487S, iM6925g);
        c4078a.f23959L.setOnClickListener(new C6890b70(c4078a, abstractC1487S, iM6925g));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C4078a(layoutInflater.inflate(2114453600, viewGroup, false));
    }
}
