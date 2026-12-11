package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;

/* JADX INFO: renamed from: vC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5672vC extends AbstractC1598TN<C5412sC, a> {

    /* JADX INFO: renamed from: b */
    public Bitmap f32431b;

    /* JADX INFO: renamed from: c */
    public C8426wF0 f32432c;

    /* JADX INFO: renamed from: vC$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final TextView f32433I;

        /* JADX INFO: renamed from: J */
        public final TextView f32434J;

        /* JADX INFO: renamed from: K */
        public final CustomCircleProgressBar f32435K;

        /* JADX INFO: renamed from: L */
        public final ImageView f32436L;

        /* JADX INFO: renamed from: M */
        public final ImageView f32437M;

        /* JADX INFO: renamed from: N */
        public final Button f32438N;

        /* JADX INFO: renamed from: O */
        public final View f32439O;

        /* JADX INFO: renamed from: P */
        public final View f32440P;

        /* JADX INFO: renamed from: Q */
        public final Context f32441Q;

        public a(View view) {
            super(view);
            this.f32441Q = view.getContext();
            this.f32433I = (TextView) view.findViewById(2114322810);
            this.f32434J = (TextView) view.findViewById(2114322811);
            this.f32435K = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f32436L = (ImageView) view.findViewById(2114322636);
            this.f32437M = (ImageView) view.findViewById(2114322541);
            this.f32438N = (Button) view.findViewById(2114322617);
            this.f32439O = view.findViewById(2114322806);
            this.f32440P = view.findViewById(2114322809);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C5412sC c5412sC) {
        a aVar = (a) abstractC2637z;
        C5412sC c5412sC2 = c5412sC;
        aVar.f32436L.setImageResource(2131231387);
        aVar.f32433I.setText(c5412sC2.f30820D);
        int i = c5412sC2.f30819C;
        aVar.f32434J.setText(C8322ut0.m15456j(2114584587, i, Integer.valueOf(i)));
        C5502tC c5502tC = new C5502tC(aVar, c5412sC2);
        Button button = aVar.f32438N;
        button.setOnClickListener(c5502tC);
        int i2 = c5412sC2.f8198r;
        ImageView imageView = aVar.f32437M;
        View view = aVar.f32440P;
        View view2 = aVar.f32439O;
        CustomCircleProgressBar customCircleProgressBar = aVar.f32435K;
        if (i2 == 3) {
            customCircleProgressBar.setVisibility(8);
            view2.setVisibility(8);
            view.setVisibility(8);
            if (c5412sC2.f8190A != 1 || c5412sC2.m14955h() <= 0) {
                imageView.setVisibility(0);
                button.setVisibility(8);
                return;
            } else {
                imageView.setVisibility(8);
                button.setVisibility(0);
                return;
            }
        }
        if (i2 == 4) {
            customCircleProgressBar.setVisibility(8);
            imageView.setVisibility(8);
            if (c5412sC2.f8190A != 1 || c5412sC2.m14955h() <= 0) {
                button.setVisibility(8);
                view2.setVisibility(0);
                view.setVisibility(0);
                return;
            } else {
                button.setVisibility(0);
                view2.setVisibility(8);
                view.setVisibility(8);
                return;
            }
        }
        if (i2 != 2) {
            imageView.setVisibility(8);
            button.setVisibility(8);
            customCircleProgressBar.setVisibility(0);
            view2.setVisibility(8);
            view.setVisibility(8);
            customCircleProgressBar.setProgress(c5412sC2.m14956i());
            C5672vC c5672vC = C5672vC.this;
            if (c5672vC.f32431b == null) {
                c5672vC.f32431b = BitmapFactory.decodeResource(aVar.f32441Q.getResources(), 2131231449);
            }
            customCircleProgressBar.setInnerBitmap(c5672vC.f32431b);
            customCircleProgressBar.setOnClickListener(new C5594uC(aVar, c5412sC2));
            return;
        }
        customCircleProgressBar.setInnerBitmap(C1515SL.m4914a());
        customCircleProgressBar.setProgress(100);
        customCircleProgressBar.setOnClickListener(null);
        imageView.setVisibility(8);
        view2.setVisibility(8);
        view.setVisibility(8);
        if (c5412sC2.f8190A == 1) {
            button.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
        } else {
            customCircleProgressBar.setVisibility(0);
            button.setVisibility(8);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453601, viewGroup, false));
    }
}
