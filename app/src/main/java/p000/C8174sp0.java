package p000;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.view.SkinTextView;

/* JADX INFO: renamed from: sp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C8174sp0 extends AbstractC1598TN<C8246tp0, C5465a> {

    /* JADX INFO: renamed from: sp0$a */
    public class C5465a<T extends C8246tp0> extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f31277I;

        /* JADX INFO: renamed from: J */
        public final SkinTextView f31278J;

        /* JADX INFO: renamed from: K */
        public final SkinTextView f31279K;

        /* JADX INFO: renamed from: L */
        public final Context f31280L;

        public C5465a(View view) {
            super(view);
            this.f31280L = view.getContext();
            this.f31277I = (ImageView) view.findViewById(2114322779);
            this.f31278J = (SkinTextView) view.findViewById(2114322831);
            this.f31279K = (SkinTextView) view.findViewById(2114322533);
        }

        /* JADX INFO: renamed from: u */
        public void mo4127u(T t, int i) {
            if (t == null) {
                return;
            }
            C6646Tz0.m5249a(this.f31278J, t.f31687d);
            C6646Tz0.m5249a(this.f31279K, C6802Zz0.m6814a(this.f31280L, t.f31688e));
            C8174sp0.this.getClass();
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8246tp0 c8246tp0) {
        C5465a c5465a = (C5465a) abstractC2637z;
        c5465a.mo4127u(c8246tp0, c5465a.m8660c());
    }
}
