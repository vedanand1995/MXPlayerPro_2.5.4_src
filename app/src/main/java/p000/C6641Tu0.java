package p000;

import android.content.Context;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Tu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6641Tu0 extends AbstractC1598TN<C7017cv0.C4061a, C1641a> {

    /* JADX INFO: renamed from: b */
    public final C7017cv0 f9061b;

    /* JADX INFO: renamed from: c */
    public final Context f9062c;

    /* JADX INFO: renamed from: Tu0$a */
    public class C1641a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final ImageView f9063I;

        /* JADX INFO: renamed from: J */
        public final ImageView f9064J;

        /* JADX INFO: renamed from: K */
        public final TextView f9065K;

        public C1641a(View view) {
            super(view);
            this.f9063I = (ImageView) view.findViewById(2131362831);
            this.f9064J = (ImageView) view.findViewById(2131362778);
            this.f9065K = (TextView) view.findViewById(2131364229);
        }
    }

    public C6641Tu0(Context context, C7017cv0 c7017cv0) {
        this.f9061b = c7017cv0;
        this.f9062c = context;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7017cv0.C4061a c4061a) {
        C1641a c1641a = (C1641a) abstractC2637z;
        C7017cv0.C4061a c4061a2 = c4061a;
        c1641a.m8660c();
        String strDecode = Uri.decode(c4061a2.f23882a.toString());
        String strM14551k = C5282qp.m14507A(strDecode) ? C5282qp.m14551k(C2074ZA.m6616c(strDecode)) : C2074ZA.m6616c(strDecode);
        TextView textView = c1641a.f9065K;
        textView.setText(strM14551k);
        boolean z = c4061a2.f23883b;
        C6641Tu0 c6641Tu0 = C6641Tu0.this;
        ImageView imageView = c1641a.f9063I;
        ImageView imageView2 = c1641a.f9064J;
        if (z) {
            if (c4061a2.f23884c) {
                imageView2.setVisibility(4);
            } else {
                imageView2.setVisibility(0);
            }
            imageView.setVisibility(0);
            textView.setTextColor(C6926bd0.m9174a(c6641Tu0.f9062c));
            textView.setTypeface(null, 1);
        } else {
            imageView.setVisibility(8);
            textView.setTextColor(C5120om.m14179b(c6641Tu0.f9062c, 2131101265));
            textView.setTypeface(null, 0);
        }
        imageView2.setOnClickListener(new ViewOnClickListenerC4303fg(c1641a, 4, c4061a2));
        c1641a.f15328d.setOnClickListener(new ViewOnClickListenerC4397gg(c1641a, 2, c4061a2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1641a(layoutInflater.inflate(2131559102, viewGroup, false));
    }
}
