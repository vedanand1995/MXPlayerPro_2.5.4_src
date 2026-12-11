package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: tB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8206tB0 extends AbstractC1598TN<C8422wB0, C5501a> {

    /* JADX INFO: renamed from: b */
    public Context f31404b;

    /* JADX INFO: renamed from: c */
    public FB0 f31405c;

    /* JADX INFO: renamed from: tB0$a */
    public class C5501a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f31406I;

        /* JADX INFO: renamed from: J */
        public final TextView f31407J;

        /* JADX INFO: renamed from: K */
        public final ImageView f31408K;

        /* JADX INFO: renamed from: L */
        public final PorterDuffColorFilter f31409L;

        public C5501a(View view) {
            super(view);
            this.f31406I = (TextView) view.findViewById(2131363886);
            this.f31407J = (TextView) view.findViewById(2131362321);
            this.f31408K = (ImageView) view.findViewById(2131362684);
            TypedArray typedArrayObtainStyledAttributes = C8206tB0.this.f31404b.obtainStyledAttributes(C6731Xg0.f11006l);
            try {
                ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(6);
                typedArrayObtainStyledAttributes.recycle();
                if (colorStateList != null) {
                    this.f31409L = new PorterDuffColorFilter((colorStateList.getDefaultColor() & 16777215) | (-16777216), PorterDuff.Mode.SRC_IN);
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
        return 2131558792;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8422wB0 c8422wB0) {
        C5501a c5501a = (C5501a) abstractC2637z;
        C8422wB0 c8422wB1 = c8422wB0;
        StringBuilder sb = new StringBuilder();
        int i = c8422wB1.f32870d;
        if (V90.f9732R0) {
            sb.append(C8322ut0.m15456j(2131755023, i, Integer.valueOf(i)));
        } else {
            sb.append(C8322ut0.m15456j(2131755025, i, Integer.valueOf(i)));
        }
        c5501a.f31407J.setText(sb);
        c5501a.f31406I.setText(C7316h10.m12936b(c8422wB1.f28062a.getName(), new StringBuilder()));
        Drawable drawable = c5501a.f31408K.getDrawable();
        if (drawable != null) {
            drawable.mutate().setColorFilter(c5501a.f31409L);
        }
        c5501a.f15328d.setOnClickListener(new ViewOnClickListenerC0699Ib(c5501a, 4, c8422wB1));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5501a(layoutInflater.inflate(2131558792, viewGroup, false));
    }
}
