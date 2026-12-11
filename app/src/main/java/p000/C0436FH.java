package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: FH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0436FH extends AbstractC0950LH {

    /* JADX INFO: renamed from: FH$a */
    public class a extends AbstractC0950LH.a {

        /* JADX INFO: renamed from: R */
        public final TextView f2441R;

        public a(C0436FH c0436fh, View view) {
            super(view);
            this.f2441R = (TextView) view.findViewById(2114322819);
        }

        @Override // p000.AbstractC0950LH.a
        /* JADX INFO: renamed from: u */
        public final void mo1736u(C8111ry0 c8111ry0, int i) {
            super.mo1736u(c8111ry0, i);
            View view = this.f15328d;
            Context context = view.getContext();
            this.f2441R.setText(c8111ry0.f30677i);
            C1515SL.m4917d(view.getContext(), this.f5377L, "file://" + c8111ry0.f30677i + "__mx__apk__" + c8111ry0.f30679k, 2131166379, 2131166379, C2087ZL.m6636c());
            if (context != null) {
                this.f5379N.setText(context.getText(2114715663));
            }
        }

        @Override // p000.AbstractC0950LH.a
        /* JADX INFO: renamed from: v */
        public final boolean mo1737v(C8111ry0 c8111ry0) {
            if (c8111ry0.f30680l == 4) {
                return true;
            }
            return C2157aB.m6920b(c8111ry0.f30677i);
        }
    }

    @Override // p000.AbstractC0950LH
    /* JADX INFO: renamed from: e */
    public final int mo1734e() {
        return 2114453579;
    }

    @Override // p000.AbstractC0950LH
    /* JADX INFO: renamed from: f */
    public final AbstractC0950LH.a mo1735f(View view) {
        return new a(this, view);
    }
}
