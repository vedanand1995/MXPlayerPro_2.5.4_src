package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: ld0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7656ld0 extends AbstractC1598TN<GD0, C4851b> {

    /* JADX INFO: renamed from: b */
    public final Fragment f27776b;

    /* JADX INFO: renamed from: c */
    public final Context f27777c;

    /* JADX INFO: renamed from: d */
    public final boolean f27778d = false;

    /* JADX INFO: renamed from: ld0$a */
    public interface InterfaceC4850a {
        /* JADX INFO: renamed from: P0 */
        void mo3134P0(GD0 gd0);

        /* JADX INFO: renamed from: s1 */
        void mo3136s1(GD0 gd0);
    }

    /* JADX INFO: renamed from: ld0$b */
    public class C4851b extends RecyclerView.AbstractC2637z implements PD0.InterfaceC1280c {

        /* JADX INFO: renamed from: I */
        public final TextView f27779I;

        /* JADX INFO: renamed from: J */
        public final TextView f27780J;

        /* JADX INFO: renamed from: K */
        public final ImageView f27781K;

        /* JADX INFO: renamed from: L */
        public final ImageView f27782L;

        public C4851b(View view) {
            super(view);
            this.f27779I = (TextView) view.findViewById(2131364143);
            this.f27780J = (TextView) view.findViewById(2131364073);
            this.f27781K = (ImageView) view.findViewById(2131362765);
            this.f27782L = (ImageView) view.findViewById(2131362817);
        }

        @Override // p000.PD0.InterfaceC1280c
        /* JADX INFO: renamed from: L0 */
        public final void mo919L0(Drawable drawable, Object obj) {
            ImageView imageView = this.f27781K;
            if (imageView != null) {
                if (((Integer) imageView.getTag()).intValue() == ((Integer) obj).intValue()) {
                    imageView.setImageDrawable(drawable);
                }
            }
        }
    }

    public C7656ld0(Context context, KD0 kd0) {
        this.f27776b = kd0;
        this.f27777c = context;
    }

    public C7656ld0(Context context, LD0 ld0) {
        this.f27776b = ld0;
        this.f27777c = context;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, GD0 gd0) {
        C4851b c4851b = (C4851b) abstractC2637z;
        GD0 gd1 = gd0;
        c4851b.f27779I.setText(gd1.f2962e);
        C7656ld0 c7656ld0 = C7656ld0.this;
        c4851b.f27780J.setText(PD0.m4201d(c7656ld0.f27777c, gd1.f2963k, gd1.f2964n));
        c4851b.f27781K.setTag(Integer.valueOf(gd1.f2961d));
        PD0.m4202e(gd1, c4851b, c7656ld0.f27777c, Integer.valueOf(gd1.f2961d));
        c4851b.f15328d.setOnClickListener(new ViewOnClickListenerC0084B2(c4851b, 2, gd1));
        ImageView imageView = c4851b.f27782L;
        if (!c7656ld0.f27778d) {
            imageView.setVisibility(4);
        } else {
            imageView.setVisibility(0);
            imageView.setOnClickListener(new ViewOnClickListenerC0058Ai(c4851b, gd1, 1));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C4851b(layoutInflater.inflate(2131558723, viewGroup, false));
    }
}
