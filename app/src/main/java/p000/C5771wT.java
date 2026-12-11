package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: wT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5771wT extends AbstractC1598TN<C7384hx0.C4516a, a> {

    /* JADX INFO: renamed from: b */
    public final ActivityC2523m f32973b;

    /* JADX INFO: renamed from: wT$a */
    public static final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final ImageView f32974I;

        /* JADX INFO: renamed from: J */
        public final TextView f32975J;

        public a(View view) {
            super(view);
            this.f32974I = (ImageView) view.findViewById(2131363893);
            this.f32975J = (TextView) view.findViewById(2131363895);
        }
    }

    public C5771wT(ActivityC2523m activityC2523m) {
        this.f32973b = activityC2523m;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7384hx0.C4516a c4516a) {
        a aVar = (a) abstractC2637z;
        C7384hx0.C4516a c4516a2 = c4516a;
        aVar.f32974I.setImageDrawable(C5120om.a.m14182b(this.f32973b, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(c4516a2.f26079a)));
        aVar.f32975J.setText(c4516a2.f26080b);
        aVar.f15328d.setOnClickListener(new ViewOnClickListenerC5689vT(c4516a2, 0, this));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558703, viewGroup, false));
    }
}
