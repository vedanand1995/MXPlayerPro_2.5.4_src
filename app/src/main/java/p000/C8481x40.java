package p000;

import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: x40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8481x40 extends AbstractC4067d0<C5819a> {

    /* JADX INFO: renamed from: x40$a */
    public class C5819a extends AbstractC4067d0.a {

        /* JADX INFO: renamed from: Q */
        public final CheckBox f33198Q;

        public C5819a(View view) {
            super(C8481x40.this, view);
            this.f33198Q = (CheckBox) view.findViewById(2131362219);
        }

        @Override // p000.AbstractC4067d0.a
        /* JADX INFO: renamed from: t */
        public final void mo12084t(int i, C4286fT c4286fT) {
            if (c4286fT == null) {
                return;
            }
            this.f23900N = c4286fT;
            this.f23901O = i;
            mo12085u(c4286fT);
            TextView textView = this.f23896J;
            TextView textView2 = this.f23897K;
            textView.setText(c4286fT.f25052e);
            Resources resources = this.f23899M.getResources();
            int i2 = c4286fT.f25053k;
            textView2.setText(resources.getQuantityString(2131755060, i2, Integer.valueOf(i2)));
            boolean z = c4286fT.f25057r;
            ImageView imageView = this.f23898L;
            int i3 = 1 << 0;
            CheckBox checkBox = this.f33198Q;
            View view = this.f15328d;
            if (z) {
                checkBox.setVisibility(0);
                checkBox.setChecked(c4286fT.f25056q);
                imageView.setVisibility(8);
                imageView.setOnClickListener(null);
                view.setOnClickListener(new ViewOnClickListenerC8265u40(i, c4286fT, this));
                view.setOnLongClickListener(null);
                return;
            }
            checkBox.setVisibility(8);
            if (C8481x40.this.f23894c) {
                int i4 = c4286fT.f25054n;
                if (i4 == 2 || i4 == 3) {
                    imageView.setVisibility(8);
                } else {
                    imageView.setVisibility(0);
                    imageView.setOnClickListener(this);
                    view.setOnLongClickListener(new ViewOnLongClickListenerC8337v40(i, c4286fT, this));
                }
            } else {
                imageView.setVisibility(8);
                view.setOnLongClickListener(null);
            }
            view.setOnClickListener(new ViewOnClickListenerC8409w40(i, c4286fT, this));
        }

        @Override // p000.AbstractC4067d0.a
        /* JADX INFO: renamed from: u */
        public final void mo12085u(C4286fT c4286fT) {
            int i = c4286fT.f25054n;
            ImageView imageView = this.f23895I;
            if (i == 2) {
                imageView.setImageResource(2131232261);
            } else if (i == 3) {
                imageView.setImageResource(2131232610);
            } else {
                super.mo12085u(c4286fT);
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558802;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5819a(layoutInflater.inflate(2131558802, viewGroup, false));
    }
}
