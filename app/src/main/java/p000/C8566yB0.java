package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: yB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8566yB0 extends AbstractC1598TN<C8638zB0, C5902a> {

    /* JADX INFO: renamed from: b */
    public Context f33589b;

    /* JADX INFO: renamed from: c */
    public FB0 f33590c;

    /* JADX INFO: renamed from: yB0$a */
    public class C5902a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final CardView f33591I;

        /* JADX INFO: renamed from: J */
        public final RelativeLayout f33592J;

        /* JADX INFO: renamed from: K */
        public final ImageView f33593K;

        /* JADX INFO: renamed from: L */
        public final ImageView f33594L;

        /* JADX INFO: renamed from: M */
        public final TextView f33595M;

        /* JADX INFO: renamed from: N */
        public final TextView f33596N;

        /* JADX INFO: renamed from: O */
        public final PorterDuffColorFilter f33597O;

        /* JADX INFO: renamed from: P */
        public final int f33598P;

        public C5902a(View view) {
            super(view);
            this.f33591I = (CardView) view.findViewById(2131362144);
            this.f33592J = (RelativeLayout) view.findViewById(2131362692);
            this.f33593K = (ImageView) view.findViewById(2131363867);
            this.f33594L = (ImageView) view.findViewById(2131362684);
            this.f33595M = (TextView) view.findViewById(2131363886);
            this.f33596N = (TextView) view.findViewById(2131362736);
            TypedArray typedArrayObtainStyledAttributes = C8566yB0.this.f33589b.obtainStyledAttributes(C6731Xg0.f11006l);
            try {
                ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(4);
                this.f33598P = typedArrayObtainStyledAttributes.getColor(2, 0);
                typedArrayObtainStyledAttributes.recycle();
                if (colorStateList != null) {
                    this.f33597O = new PorterDuffColorFilter((colorStateList.getDefaultColor() & 16777215) | (-16777216), PorterDuff.Mode.SRC_IN);
                }
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558793;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8638zB0 c8638zB0) {
        C5902a c5902a = (C5902a) abstractC2637z;
        C8638zB0 c8638zB1 = c8638zB0;
        ImageView imageView = c5902a.f33593K;
        imageView.setVisibility(8);
        imageView.setTag(c8638zB1.f28064c.toString());
        c5902a.f33591I.setCardElevation(0.0f);
        ImageView imageView2 = c5902a.f33594L;
        imageView2.setVisibility(0);
        int i = c8638zB1.f28063b;
        if (i == 304) {
            imageView2.setImageResource(2131232264);
        } else if (i == 320) {
            imageView2.setImageResource(2131232263);
        } else {
            imageView2.setImageResource(2131232265);
        }
        RelativeLayout relativeLayout = c5902a.f33592J;
        int i2 = c5902a.f33598P;
        relativeLayout.setBackgroundColor(i2);
        imageView2.setBackgroundColor(i2);
        Drawable drawable = imageView2.getDrawable();
        if (drawable != null) {
            drawable.mutate().setColorFilter(c5902a.f33597O);
        }
        c5902a.f33595M.setText(C7316h10.m12936b(c8638zB1.f28062a.getName(), new StringBuilder()));
        c5902a.f33596N.setVisibility(8);
        c5902a.f15328d.setOnClickListener(new ViewOnClickListenerC0904Km(c5902a, 2, c8638zB1));
        String string = c8638zB1.f28064c.toString();
        C6235Ee0 c6235Ee0 = new C6235Ee0(c5902a, c8638zB1);
        C8566yB0.this.getClass();
        if (string != null && !string.isEmpty()) {
            C5810wz c5810wz = new C5810wz((String) null, new C2197ak(C3735L.f21314f, C3735L.f21315g));
            C4139du.a aVar = new C4139du.a();
            aVar.f24337o = false;
            int i3 = 5 ^ 1;
            aVar.f24329g = true;
            aVar.f24330h = true;
            aVar.f24333k = true;
            aVar.m12239a(Bitmap.Config.RGB_565);
            aVar.f24334l = new Pair(Integer.valueOf(C3735L.f21316h), Integer.valueOf(C3735L.f21317i));
            C1757VL.m5662c().m5663a(string, c5810wz, new C4139du(aVar), new PY0(c6235Ee0));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5902a(layoutInflater.inflate(2131558793, viewGroup, false));
    }
}
