package p000;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: e90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7113e90 extends AbstractC7624l90<C7186f90, C4159a> {

    /* JADX INFO: renamed from: c */
    public final ViewOnClickListenerC7915p90.C5155c f24428c;

    /* JADX INFO: renamed from: d */
    public final ViewOnClickListenerC7915p90.C5153a f24429d;

    /* JADX INFO: renamed from: e90$a */
    public class C4159a extends AbstractC7624l90.C4817a {

        /* JADX INFO: renamed from: K */
        public final RecyclerView f24430K;

        /* JADX INFO: renamed from: L */
        public final TextView f24431L;

        /* JADX INFO: renamed from: M */
        public final O30 f24432M;

        /* JADX INFO: renamed from: N */
        public final AppCompatImageView f24433N;

        /* JADX INFO: renamed from: O */
        public ArrayList f24434O;

        /* JADX INFO: renamed from: P */
        public final View f24435P;

        public C4159a(View view) {
            super(view);
            RecyclerView recyclerView = (RecyclerView) view.findViewById(2131363404);
            this.f24430K = recyclerView;
            this.f24431L = (TextView) view.findViewById(2131364229);
            this.f24433N = (AppCompatImageView) view.findViewById(2131362763);
            this.f24435P = view.findViewById(2131364344);
            recyclerView.setItemAnimator(null);
            this.f24432M = new O30();
        }

        /* JADX INFO: renamed from: t */
        public final void m12305t() {
            C7113e90 c7113e90 = C7113e90.this;
            boolean z = c7113e90.f24428c.f29488b;
            RecyclerView recyclerView = this.f24430K;
            AppCompatImageView appCompatImageView = this.f24433N;
            if (z) {
                appCompatImageView.setRotation(-180.0f);
                recyclerView.setVisibility(0);
            } else {
                appCompatImageView.setRotation(0.0f);
                recyclerView.setVisibility(8);
            }
            ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = c7113e90.f27567b;
            if (viewOnClickListenerC7915p90 != null) {
                boolean z2 = c7113e90.f24428c.f29488b;
                int iM8660c = m8660c();
                if (viewOnClickListenerC7915p90.f29479q == null || viewOnClickListenerC7915p90.f29481t == null || !z2) {
                    return;
                }
                new Handler().postDelayed(new RunnableC7843o90(viewOnClickListenerC7915p90, iM8660c), 1L);
            }
        }
    }

    public C7113e90(ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90, ViewOnClickListenerC7915p90.C5153a c5153a, ViewOnClickListenerC7915p90.C5155c c5155c) {
        super(viewOnClickListenerC7915p90);
        this.f24429d = c5153a;
        this.f24428c = c5155c;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558750;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, Object obj) {
        C4159a c4159a = (C4159a) abstractC2637z;
        C7186f90 c7186f90 = (C7186f90) obj;
        c4159a.m8660c();
        C7113e90 c7113e90 = C7113e90.this;
        c7113e90.getClass();
        TextView textView = c4159a.f24431L;
        Context context = textView.getContext();
        ArrayList arrayList = c7186f90.f24827i;
        c4159a.f24434O = arrayList;
        if (context == null || DN0.m1267u(arrayList)) {
            return;
        }
        textView.setText(context.getResources().getString(c7186f90.f24826h));
        B90 b90 = new B90(c7113e90.f27567b, c7113e90.f24429d);
        O30 o30 = c4159a.f24432M;
        o30.m3973u(C90.class, b90);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        RecyclerView recyclerView = c4159a.f24430K;
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setAdapter(o30);
        o30.f6527c = c4159a.f24434O;
        recyclerView.setVisibility(8);
        c4159a.m12305t();
        c4159a.f24435P.setOnClickListener(new ViewOnClickListenerC7040d90(c4159a));
    }

    @Override // p000.AbstractC7624l90
    /* JADX INFO: renamed from: e */
    public final AbstractC7624l90.C4817a mo466e(View view) {
        return new C4159a(view);
    }
}
