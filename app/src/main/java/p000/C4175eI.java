package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: eI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4175eI extends AbstractC1598TN<C8039qy0, a> {

    /* JADX INFO: renamed from: eI$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public AppCompatTextView f24490I;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8039qy0 c8039qy0) {
        C8039qy0 c8039qy1 = c8039qy0;
        int i = c8039qy1.f30200i;
        ((a) abstractC2637z).f24490I.setText(C8322ut0.m15456j(2114584587, i, Integer.valueOf(i)) + "，" + C6802Zz0.m6815b(c8039qy1.f30201j));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2114453581, viewGroup, false);
        a aVar = new a(viewInflate);
        aVar.f24490I = (AppCompatTextView) viewInflate.findViewById(2114322577);
        return aVar;
    }
}
