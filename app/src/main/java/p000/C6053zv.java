package p000;

import android.graphics.Bitmap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: zv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6053zv extends AbstractC1598TN<C5978yv, a> {

    /* JADX INFO: renamed from: b */
    public final InterfaceC4277fK f34378b;

    /* JADX INFO: renamed from: zv$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C5744w7 f34379I;

        public a(C5744w7 c5744w7) {
            super((ConstraintLayout) c5744w7.f32831d);
            this.f34379I = c5744w7;
        }
    }

    public C6053zv(InterfaceC4277fK interfaceC4277fK) {
        this.f34378b = interfaceC4277fK;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C5978yv c5978yv) {
        a aVar = (a) abstractC2637z;
        C5978yv c5978yv2 = c5978yv;
        Bitmap bitmap = c5978yv2.f33951c;
        C6053zv c6053zv = C6053zv.this;
        C5744w7 c5744w7 = aVar.f34379I;
        if (bitmap == null || bitmap.isRecycled()) {
            ((ImageView) c5744w7.f32832e).setImageResource(2131231760);
            c6053zv.f34378b.mo10409a(c5978yv2, aVar.m8660c());
        } else {
            ((ImageView) c5744w7.f32832e).setImageBitmap(bitmap);
        }
        c6053zv.f34378b.mo10411c(aVar.m8660c());
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558695, viewGroup, false);
        ImageView imageView = (ImageView) NR0.m3831m(viewInflate, 2131362716);
        if (imageView != null) {
            return new a(new C5744w7((ConstraintLayout) viewInflate, imageView));
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(2131362716)));
    }
}
