package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: renamed from: mI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4903mI extends AbstractC1598TN<C8255ty0, a> {

    /* JADX INFO: renamed from: mI$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public TextView f28090I;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8255ty0 c8255ty0) {
        Date date = new Date(c8255ty0.f30888f);
        ((a) abstractC2637z).f28090I.setText(new SimpleDateFormat("d MMMM").format(date));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2114453582, viewGroup, false);
        a aVar = new a(viewInflate);
        aVar.f28090I = (TextView) viewInflate.findViewById(2114322578);
        return aVar;
    }
}
