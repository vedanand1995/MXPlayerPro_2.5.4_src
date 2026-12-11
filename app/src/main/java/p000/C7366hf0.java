package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectSortView;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: hf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7366hf0 extends AbstractC6855af0<C7585kf0, ViewOnClickListenerC4490a> {

    /* JADX INFO: renamed from: c */
    public ArrayList f25946c;

    /* JADX INFO: renamed from: d */
    public int f25947d;

    /* JADX INFO: renamed from: hf0$a */
    public class ViewOnClickListenerC4490a extends AbstractC6855af0.C2189a implements View.OnClickListener {

        /* JADX INFO: renamed from: K */
        public final RecyclerView f25948K;

        /* JADX INFO: renamed from: L */
        public final TextView f25949L;

        /* JADX INFO: renamed from: M */
        public final OptionsMenuSelectSortView f25950M;

        /* JADX INFO: renamed from: N */
        public final OptionsMenuSelectSortView f25951N;

        /* JADX INFO: renamed from: O */
        public O30 f25952O;

        /* JADX INFO: renamed from: P */
        public C7585kf0 f25953P;

        public ViewOnClickListenerC4490a(View view) {
            super(C7366hf0.this, view);
            this.f25948K = (RecyclerView) view.findViewById(2131363055);
            this.f25950M = (OptionsMenuSelectSortView) view.findViewById(2131363060);
            this.f25951N = (OptionsMenuSelectSortView) view.findViewById(2131363061);
            this.f25949L = (TextView) view.findViewById(2131364229);
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int id = view.getId();
            if (id == 2131363060) {
                m13030t(0);
            } else if (id == 2131363061) {
                m13030t(1);
            }
        }

        /* JADX INFO: renamed from: t */
        public final void m13030t(int i) {
            int i2 = C7366hf0.this.f25947d;
            for (C7293gf0 c7293gf0 : C7220ff0.f25157a) {
                if (i2 == c7293gf0.f25553a) {
                    c7293gf0.f25555c = i;
                    break;
                }
            }
            if (m13031u() == -1) {
                return;
            }
            m13032v(m13031u(), true);
        }

        /* JADX INFO: renamed from: u */
        public final int m13031u() {
            int i = 6 & (-1);
            if (DN0.m1267u(this.f25953P.f27363h)) {
                return -1;
            }
            ArrayList arrayList = this.f25953P.f27363h;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((C6928bf0) arrayList.get(i2)).f16442d) {
                    return i2;
                }
            }
            return -1;
        }

        /* JADX INFO: renamed from: v */
        public final void m13032v(int i, boolean z) {
            C7366hf0 c7366hf0;
            C7585kf0 c7585kf0 = this.f25953P;
            if (c7585kf0 == null || DN0.m1267u(c7585kf0.f27363h) || i >= this.f25953P.f27363h.size()) {
                return;
            }
            ArrayList arrayList = this.f25953P.f27363h;
            ArrayList arrayList2 = new ArrayList(1);
            int i2 = 0;
            while (true) {
                int size = arrayList.size();
                c7366hf0 = C7366hf0.this;
                if (i2 >= size) {
                    break;
                }
                if (i2 == i) {
                    ((C6928bf0) arrayList.get(i2)).f16442d = true;
                    int i3 = ((C6928bf0) arrayList.get(i2)).f16439a;
                    arrayList2.add(Integer.valueOf(i3));
                    if (TextUtils.equals("private.list.sorts", this.f25953P.f27361f)) {
                        m13033w(i3);
                    }
                } else {
                    ((C6928bf0) arrayList.get(i2)).f16442d = false;
                }
                i2++;
            }
            O30 o30 = this.f25952O;
            if (o30 != null) {
                o30.f6527c = arrayList;
                o30.m8565e();
            }
            C7001cf0 c7001cf0 = this.f12216I;
            if (c7001cf0 != null) {
                c7001cf0.f16908c = arrayList2;
            } else {
                C7001cf0 c7001cf1 = new C7001cf0();
                this.f12216I = c7001cf1;
                C7585kf0 c7585kf1 = this.f25953P;
                c7001cf1.f16907b = c7585kf1.f27361f;
                c7001cf1.f16908c = arrayList2;
                c7001cf1.f16909d = c7585kf1.f27360e;
            }
            C7001cf0 c7001cf2 = this.f12216I;
            c7001cf2.f16906a = true;
            C7074df0 c7074df0 = c7366hf0.f12215b;
            if (c7074df0 != null) {
                c7074df0.m12209c(c7001cf2);
            }
        }

        /* JADX INFO: renamed from: w */
        public final void m13033w(int i) {
            C7366hf0.this.f25947d = i;
            Pair pair = (Pair) C7220ff0.f25158b.get(Integer.valueOf(i));
            boolean z = false;
            if (pair == null) {
                pair = new Pair(0, 0);
            }
            int iIntValue = ((Integer) pair.first).intValue();
            OptionsMenuSelectSortView optionsMenuSelectSortView = this.f25951N;
            OptionsMenuSelectSortView optionsMenuSelectSortView2 = this.f25950M;
            if (iIntValue == 0 || ((Integer) pair.second).intValue() == 0) {
                optionsMenuSelectSortView2.setVisibility(8);
                optionsMenuSelectSortView.setVisibility(8);
                return;
            }
            for (C7293gf0 c7293gf0 : C7220ff0.f25157a) {
                if (i == c7293gf0.f25553a) {
                    C7220ff0.f25159c = c7293gf0;
                    if (c7293gf0.f25555c != 1) {
                        break;
                    }
                    z = true;
                    int i2 = 2 | 1;
                    break;
                }
            }
            optionsMenuSelectSortView2.m11689t(((Integer) pair.first).intValue(), !z);
            optionsMenuSelectSortView.m11691v(((Integer) pair.second).intValue(), z);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558761;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, Object obj) {
        OptionsMenuSelectSortView optionsMenuSelectSortView;
        OptionsMenuSelectSortView optionsMenuSelectSortView2;
        ViewOnClickListenerC4490a viewOnClickListenerC4490a = (ViewOnClickListenerC4490a) abstractC2637z;
        C7585kf0 c7585kf0 = (C7585kf0) obj;
        if (viewOnClickListenerC4490a.f12216I == null) {
            C7001cf0 c7001cf0 = new C7001cf0();
            viewOnClickListenerC4490a.f12216I = c7001cf0;
            c7001cf0.f16907b = c7585kf0.f27361f;
            c7001cf0.f16908c = Collections.EMPTY_LIST;
            c7001cf0.f16909d = c7585kf0.f27360e;
        }
        C7074df0 c7074df0 = viewOnClickListenerC4490a.f12217J.f12215b;
        if (c7074df0 != null) {
            c7074df0.m12209c(viewOnClickListenerC4490a.f12216I);
        }
        viewOnClickListenerC4490a.m8660c();
        viewOnClickListenerC4490a.f25953P = c7585kf0;
        TextView textView = viewOnClickListenerC4490a.f25949L;
        Context context = textView.getContext();
        ArrayList arrayList = c7585kf0.f27363h;
        if (context == null || DN0.m1267u(arrayList)) {
            return;
        }
        textView.setText(context.getResources().getString(c7585kf0.f27362g));
        O30 o30 = new O30(arrayList);
        viewOnClickListenerC4490a.f25952O = o30;
        ArrayList arrayList2 = C7366hf0.this.f25946c;
        C7512jf0 c7512jf0 = new C7512jf0();
        c7512jf0.f26898b = viewOnClickListenerC4490a;
        c7512jf0.f26899c = arrayList2;
        o30.m3973u(C6928bf0.class, c7512jf0);
        int i = 0 ^ 3;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(3);
        RecyclerView recyclerView = viewOnClickListenerC4490a.f25948K;
        recyclerView.setLayoutManager(gridLayoutManager);
        if (TextUtils.equals("private.list.sorts", viewOnClickListenerC4490a.f25953P.f27361f) && (optionsMenuSelectSortView = viewOnClickListenerC4490a.f25950M) != null && (optionsMenuSelectSortView2 = viewOnClickListenerC4490a.f25951N) != null) {
            optionsMenuSelectSortView.m11688s(false);
            optionsMenuSelectSortView2.m11688s(true);
            optionsMenuSelectSortView.setOnClickListener(viewOnClickListenerC4490a);
            optionsMenuSelectSortView2.setOnClickListener(viewOnClickListenerC4490a);
            viewOnClickListenerC4490a.m13033w(C7220ff0.m12652a());
        }
        recyclerView.setAdapter(viewOnClickListenerC4490a.f25952O);
    }
}
