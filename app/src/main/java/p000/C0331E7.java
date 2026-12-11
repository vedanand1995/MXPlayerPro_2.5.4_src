package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckedTextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: E7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0331E7 extends RecyclerView.AbstractC2616e<a> {

    /* JADX INFO: renamed from: c */
    public ArrayList f1902c;

    /* JADX INFO: renamed from: d */
    public C8328uz0 f1903d;

    /* JADX INFO: renamed from: E7$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final CheckedTextView f1904I;

        /* JADX INFO: renamed from: J */
        public C0424F7 f1905J;

        public a(View view) {
            super(view);
            this.f1904I = (CheckedTextView) view.findViewById(2131362012);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f1902c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        a aVar = (a) abstractC2637z;
        C0424F7 c0424f7 = (C0424F7) this.f1902c.get(i);
        aVar.f1905J = c0424f7;
        String str = c0424f7.f2358b;
        CheckedTextView checkedTextView = aVar.f1904I;
        checkedTextView.setText(str);
        checkedTextView.setChecked(c0424f7.f2359c);
        checkedTextView.setOnClickListener(new ViewOnClickListenerC0245D7(aVar));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        return C5721vs.f32715g ? new a(C5365rl.m14809c(viewGroup, 2131559098, viewGroup, false)) : new a(C5365rl.m14809c(viewGroup, 2131558478, viewGroup, false));
    }
}
