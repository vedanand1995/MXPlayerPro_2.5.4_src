package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Ov */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1254Ov extends C7163ev0 {

    /* JADX INFO: renamed from: b */
    public C5877xr f6878b;

    /* JADX INFO: renamed from: Ov$a */
    public class a extends C7163ev0.C4244a {

        /* JADX INFO: renamed from: O */
        public final TextView f6879O;

        /* JADX INFO: renamed from: Ov$a$a, reason: collision with other inner class name */
        public class ViewOnClickListenerC6071a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ C8246tp0 f6881d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ int f6882e;

            public ViewOnClickListenerC6071a(C8246tp0 c8246tp0, int i) {
                this.f6881d = c8246tp0;
                this.f6882e = i;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5877xr c5877xr = C1254Ov.this.f6878b;
                if (c5877xr != null) {
                    c5877xr.mo4467c(this.f6881d, this.f6882e, true);
                }
            }
        }

        public a(View view) {
            super(view);
            if (view instanceof TextView) {
                this.f24702N = (TextView) view;
            }
            this.f24702N = (TextView) view.findViewById(2114322771);
            this.f6879O = (TextView) view.findViewById(2114322768);
        }

        @Override // p000.C8174sp0.C5465a
        /* JADX INFO: renamed from: u */
        public final void mo4127u(C8246tp0 c8246tp0, int i) {
            if (c8246tp0 == null) {
                return;
            }
            this.f24702N.setText(c8246tp0.f31687d);
            this.f6879O.setOnClickListener(new ViewOnClickListenerC6071a(c8246tp0, i));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453624, viewGroup, false));
    }
}
