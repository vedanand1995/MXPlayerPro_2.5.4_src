package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: mp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7741mp0 extends C8174sp0 {

    /* JADX INFO: renamed from: b */
    public int f28294b;

    /* JADX INFO: renamed from: c */
    public C5877xr f28295c;

    /* JADX INFO: renamed from: mp0$a */
    public class C4951a extends C8174sp0.C5465a {

        /* JADX INFO: renamed from: N */
        public final ImageView f28296N;

        /* JADX INFO: renamed from: mp0$a$a */
        public class a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ C8246tp0 f28298d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ int f28299e;

            public a(C8246tp0 c8246tp0, int i) {
                this.f28298d = c8246tp0;
                this.f28299e = i;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5877xr c5877xr = C7741mp0.this.f28295c;
                if (c5877xr != null) {
                    c5877xr.mo4467c(this.f28298d, this.f28299e, true);
                }
            }
        }

        public C4951a(View view) {
            super(view);
            this.f28296N = (ImageView) view.findViewById(2114322535);
        }

        @Override // p000.C8174sp0.C5465a
        /* JADX INFO: renamed from: u */
        public final void mo4127u(C8246tp0 c8246tp0, int i) {
            if (c8246tp0 == null) {
                return;
            }
            super.mo4127u(c8246tp0, i);
            C1757VL.m5662c().m5664b(((C7886op0) c8246tp0).f32697q, this.f31277I, C2087ZL.m6638e());
            int i2 = C7741mp0.this.f28294b;
            ImageView imageView = this.f28296N;
            imageView.setImageResource(i2);
            imageView.setOnClickListener(new a(c8246tp0, i));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C4951a(layoutInflater.inflate(2114453617, viewGroup, false));
    }
}
