package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.makeramen.roundedimageview.RoundedImageView;

/* JADX INFO: renamed from: QX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1377QX extends C0887KY {

    /* JADX INFO: renamed from: QX$a */
    public final class a extends C0887KY.a {

        /* JADX INFO: renamed from: Q */
        public final CheckBox f7516Q;

        public a(ConstraintLayout constraintLayout) {
            super(constraintLayout);
            this.f7516Q = (CheckBox) constraintLayout.findViewById(2131362219);
        }

        @Override // p000.C0887KY.a
        /* JADX INFO: renamed from: t */
        public final void mo3184t(final C2094ZS c2094zs, final int i) {
            super.mo3184t(c2094zs, i);
            mo3185u(c2094zs);
            final C1377QX c1377qx = C1377QX.this;
            this.f15328d.setOnClickListener(new View.OnClickListener(this, c1377qx, i) { // from class: PX

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ C1377QX.a f7102e;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ C1377QX f7103k;

                /* JADX WARN: Type inference failed for: r0v3, types: [KY$b, java.lang.Object] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C2094ZS c2094zs2 = this.f7101d;
                    boolean z = !c2094zs2.f11769C;
                    c2094zs2.f11769C = z;
                    this.f7102e.f7516Q.setChecked(z);
                    this.f7103k.f5022b.mo2909J(c2094zs2);
                }
            });
        }

        @Override // p000.C0887KY.a
        /* JADX INFO: renamed from: u */
        public final void mo3185u(C2094ZS c2094zs) {
            this.f7516Q.setChecked(c2094zs.f11769C);
        }
    }

    @Override // p000.C0887KY
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final a mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558822, viewGroup, false);
        int i = 2131362219;
        if (((CheckBox) NR0.m3831m(viewInflate, 2131362219)) != null) {
            i = 2131362335;
            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362335)) != null) {
                i = 2131363583;
                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363583)) != null) {
                    i = 2131363867;
                    if (((RoundedImageView) NR0.m3831m(viewInflate, 2131363867)) != null) {
                        i = 2131363886;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363886)) != null) {
                            return new a((ConstraintLayout) viewInflate);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
