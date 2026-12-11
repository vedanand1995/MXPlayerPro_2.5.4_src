package p000;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: s90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8131s90 extends AbstractC7624l90<C8419w90, C5405a> {

    /* JADX INFO: renamed from: c */
    public C8419w90 f30790c;

    /* JADX INFO: renamed from: d */
    public final ViewOnClickListenerC7915p90.C5155c f30791d;

    /* JADX INFO: renamed from: s90$a */
    public class C5405a extends AbstractC7624l90.C4817a {

        /* JADX INFO: renamed from: K */
        public final RecyclerView f30792K;

        /* JADX INFO: renamed from: L */
        public final TextView f30793L;

        /* JADX INFO: renamed from: M */
        public final O30 f30794M;

        /* JADX INFO: renamed from: N */
        public final AppCompatImageView f30795N;

        /* JADX INFO: renamed from: O */
        public final ArrayList f30796O;

        /* JADX INFO: renamed from: P */
        public C8347v90 f30797P;

        /* JADX INFO: renamed from: Q */
        public ArrayList f30798Q;

        /* JADX INFO: renamed from: R */
        public final View f30799R;

        public C5405a(View view) {
            super(view);
            this.f30796O = new ArrayList(0);
            RecyclerView recyclerView = (RecyclerView) view.findViewById(2131363404);
            this.f30792K = recyclerView;
            this.f30793L = (TextView) view.findViewById(2131364229);
            this.f30795N = (AppCompatImageView) view.findViewById(2131362763);
            this.f30799R = view.findViewById(2131364344);
            recyclerView.setItemAnimator(null);
            this.f30794M = new O30();
        }

        /* JADX INFO: renamed from: t */
        public final void m14945t(ArrayList arrayList) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C7697m90 c7697m90 = (C7697m90) it.next();
                if (c7697m90.f28035d) {
                    arrayList2.add(Integer.valueOf(c7697m90.f28032a));
                }
            }
            C7770n90 c7770n90 = this.f27568I;
            C8131s90 c8131s90 = C8131s90.this;
            if (c7770n90 != null) {
                c7770n90.f28430c = arrayList2;
            } else {
                C7770n90 c7770n91 = new C7770n90();
                this.f27568I = c7770n91;
                C8419w90 c8419w90 = c8131s90.f30790c;
                c7770n91.f28429b = c8419w90.f956g;
                c7770n91.f28430c = arrayList2;
                c7770n91.f28431d = c8419w90.f954e;
            }
            C7770n90 c7770n92 = this.f27568I;
            c7770n92.f28428a = true;
            ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = c8131s90.f27567b;
            if (viewOnClickListenerC7915p90 != null) {
                viewOnClickListenerC7915p90.m14267c(c7770n92);
            }
        }

        /* JADX INFO: renamed from: u */
        public final void m14946u() {
            C8347v90 c8347v90 = this.f30797P;
            C8131s90 c8131s90 = C8131s90.this;
            c8347v90.f32420c = c8131s90.f30790c.f32845h;
            ViewOnClickListenerC7915p90.C5155c c5155c = c8131s90.f30791d;
            boolean z = c5155c.f29487a;
            O30 o30 = this.f30794M;
            AppCompatImageView appCompatImageView = this.f30795N;
            if (z) {
                appCompatImageView.setRotation(-180.0f);
                if (DN0.m1267u(o30.f6527c)) {
                    o30.f6527c = this.f30798Q;
                    o30.m8565e();
                }
            } else {
                appCompatImageView.setRotation(0.0f);
                if (!DN0.m1267u(o30.f6527c)) {
                    o30.f6527c = this.f30796O;
                    o30.m8565e();
                }
            }
            ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = c8131s90.f27567b;
            if (viewOnClickListenerC7915p90 != null) {
                boolean z2 = c5155c.f29487a;
                int iM8660c = m8660c();
                if (viewOnClickListenerC7915p90.f29479q != null && viewOnClickListenerC7915p90.f29481t != null && z2) {
                    new Handler().postDelayed(new RunnableC7843o90(viewOnClickListenerC7915p90, iM8660c), 1L);
                }
            }
        }
    }

    public C8131s90(ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90, ViewOnClickListenerC7915p90.C5155c c5155c) {
        super(viewOnClickListenerC7915p90);
        this.f30791d = c5155c;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558750;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, Object obj) {
        C5405a c5405a = (C5405a) abstractC2637z;
        C8419w90 c8419w90 = (C8419w90) obj;
        AbstractC7624l90.m13654f(c5405a, c8419w90);
        c5405a.m8660c();
        C8131s90.this.f30790c = c8419w90;
        TextView textView = c5405a.f30793L;
        Context context = textView.getContext();
        ArrayList arrayList = c8419w90.f32847j;
        c5405a.f30798Q = arrayList;
        if (context == null || DN0.m1267u(arrayList)) {
            return;
        }
        textView.setText(context.getResources().getString(c8419w90.f32846i));
        C8347v90 c8347v90 = new C8347v90(c5405a, c8419w90.f32845h, c5405a.f30798Q);
        c5405a.f30797P = c8347v90;
        O30 o30 = c5405a.f30794M;
        o30.m3973u(C7697m90.class, c8347v90);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(3);
        RecyclerView recyclerView = c5405a.f30792K;
        recyclerView.setLayoutManager(gridLayoutManager);
        recyclerView.setAdapter(o30);
        recyclerView.setFocusable(!c8419w90.f32845h);
        c5405a.m14946u();
        c5405a.f30799R.setOnClickListener(new ViewOnClickListenerC8059r90(c5405a));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, Object obj, List list) {
        O30 o30;
        C5405a c5405a = (C5405a) abstractC2637z;
        C8419w90 c8419w90 = (C8419w90) obj;
        if (DN0.m1267u(list) || !(list.get(0) instanceof Boolean)) {
            mo79b(c5405a, c8419w90);
        } else {
            boolean z = this.f30791d.f29487a;
            boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
            C8131s90.this.f30790c = c8419w90;
            C8347v90 c8347v90 = c5405a.f30797P;
            if (c8347v90 != null) {
                c8347v90.f32420c = c8419w90.f32845h;
            }
            ArrayList arrayList = c8419w90.f32847j;
            c5405a.f30798Q = arrayList;
            if (!DN0.m1267u(arrayList)) {
                if (!DN0.m1267u(c5405a.f30798Q)) {
                    c5405a.m14945t(c5405a.f30798Q);
                }
                if (z && (o30 = c5405a.f30794M) != null) {
                    ArrayList arrayList2 = c5405a.f30798Q;
                    o30.f6527c = arrayList2;
                    if (zBooleanValue) {
                        o30.m8568h(arrayList2.size());
                    } else {
                        o30.m8568h(2);
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC7624l90
    /* JADX INFO: renamed from: e */
    public final AbstractC7624l90.C4817a mo466e(View view) {
        return new C5405a(view);
    }
}
