package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.C3591b;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;

/* JADX INFO: renamed from: IS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0690IS extends AbstractC1598TN<C0355ES, a> {

    /* JADX INFO: renamed from: b */
    public final FromStack f3927b;

    /* JADX INFO: renamed from: c */
    public final C3591b f3928c;

    /* JADX INFO: renamed from: d */
    public final ActivityC2523m f3929d;

    /* JADX INFO: renamed from: IS$a */
    public class a extends RecyclerView.AbstractC2637z implements View.OnClickListener {

        /* JADX INFO: renamed from: I */
        public final ImageView f3930I;

        /* JADX INFO: renamed from: J */
        public final TextView f3931J;

        /* JADX INFO: renamed from: K */
        public final TextView f3932K;

        /* JADX INFO: renamed from: L */
        public final Context f3933L;

        /* JADX INFO: renamed from: M */
        public C0355ES f3934M;

        /* JADX INFO: renamed from: N */
        public final CheckBox f3935N;

        /* JADX INFO: renamed from: O */
        public final ImageView f3936O;

        public a(View view) {
            super(view);
            this.f3930I = (ImageView) view.findViewById(2131362323);
            this.f3931J = (TextView) view.findViewById(2131363886);
            this.f3932K = (TextView) view.findViewById(2131363706);
            this.f3935N = (CheckBox) view.findViewById(2131362219);
            ImageView imageView = (ImageView) view.findViewById(2131362822);
            this.f3936O = imageView;
            imageView.setOnClickListener(this);
            this.f3933L = view.getContext();
            view.setOnClickListener(this);
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (C5195pi.m14337b()) {
                return;
            }
            if (view.getId() == 2131362822) {
                C0690IS.this.f3928c.mo10721S(this.f3934M);
            }
        }
    }

    public C0690IS(ActivityC2523m activityC2523m, C3591b c3591b, FromStack fromStack) {
        this.f3927b = fromStack;
        this.f3928c = c3591b;
        this.f3929d = activityC2523m;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558801;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C0355ES c0355es) {
        a aVar = (a) abstractC2637z;
        C0355ES c0355es2 = c0355es;
        aVar.m8660c();
        if (c0355es2 != null && c0355es2.f2044d.size() != 0) {
            aVar.f3934M = c0355es2;
            ImageView imageView = aVar.f3930I;
            imageView.setImageResource(2131232539);
            ArrayList arrayList = c0355es2.f2044d;
            W40.f10219a.getClass();
            W40.C1818a.m5849c(0, imageView, arrayList, null);
            aVar.f3931J.setText(c0355es2.f2045e);
            aVar.f3932K.setText(aVar.f3933L.getResources().getQuantityString(2131755060, c0355es2.f2044d.size(), Integer.valueOf(c0355es2.f2044d.size())));
            boolean z = c0355es2.f2046k;
            View view = aVar.f15328d;
            CheckBox checkBox = aVar.f3935N;
            ImageView imageView2 = aVar.f3936O;
            if (z) {
                checkBox.setVisibility(0);
                checkBox.setChecked(c0355es2.f2047n);
                imageView2.setVisibility(8);
                imageView2.setOnClickListener(null);
                view.setOnClickListener(new ViewOnClickListenerC0447FS(aVar, c0355es2));
                return;
            }
            checkBox.setVisibility(8);
            imageView2.setVisibility(0);
            imageView2.setOnClickListener(aVar);
            view.setOnLongClickListener(new ViewOnLongClickListenerC0538GS(aVar, c0355es2));
            view.setOnClickListener(new ViewOnClickListenerC0616HS(aVar, c0355es2));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558801, viewGroup, false));
    }
}
