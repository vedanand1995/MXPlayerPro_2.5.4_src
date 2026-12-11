package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity;

/* JADX INFO: renamed from: le0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7657le0 extends AbstractC1598TN<C4437gu, C4853a> {

    /* JADX INFO: renamed from: b */
    public PhotoDisplayActivity f27790b;

    /* JADX INFO: renamed from: le0$a */
    public class C4853a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f27791I;

        /* JADX INFO: renamed from: J */
        public final View f27792J;

        public C4853a(View view) {
            super(view);
            this.f27791I = (ImageView) view.findViewById(2114322613);
            this.f27792J = view.findViewById(2114322449);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4437gu c4437gu) {
        C4853a c4853a = (C4853a) abstractC2637z;
        C4437gu c4437gu2 = c4437gu;
        c4437gu2.getClass();
        int i = C8284uH0.f31979a;
        ViewOnClickListenerC7584ke0 viewOnClickListenerC7584ke0 = new ViewOnClickListenerC7584ke0(c4853a);
        ImageView imageView = c4853a.f27791I;
        imageView.setOnClickListener(viewOnClickListenerC7584ke0);
        boolean z = c4437gu2.f25667e;
        View view = c4853a.f27792J;
        if (z) {
            view.setVisibility(0);
        } else {
            view.setVisibility(4);
        }
        C1515SL.m4916c(imageView.getContext(), imageView, c4437gu2.f25666d, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C4853a(layoutInflater.inflate(2114453590, viewGroup, false));
    }
}
