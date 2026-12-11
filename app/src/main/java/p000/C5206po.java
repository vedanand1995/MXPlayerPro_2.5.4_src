package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: po */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5206po extends AbstractC1598TN<b, a> {

    /* JADX INFO: renamed from: b */
    public final Object f29769b;

    /* JADX INFO: renamed from: po$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: po$a$a, reason: collision with other inner class name */
        public class ViewOnClickListenerC6122a implements View.OnClickListener {
            public ViewOnClickListenerC6122a() {
            }

            /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, po$c] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5206po.this.f29769b.mo5077h();
            }
        }

        public a(View view) {
            super(view);
            view.setOnClickListener(new ViewOnClickListenerC6122a());
        }
    }

    /* JADX INFO: renamed from: po$b */
    public static final class b implements InterfaceC4468hL {
        @Override // p000.InterfaceC4468hL
        public final boolean sameAs(Object obj) {
            return obj instanceof b;
        }
    }

    /* JADX INFO: renamed from: po$c */
    public interface c {
        /* JADX INFO: renamed from: h */
        void mo5077h();
    }

    public C5206po(c cVar) {
        this.f29769b = cVar;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, b bVar) {
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        int i = 3 ^ 0;
        return new a(layoutInflater.inflate(2131558758, viewGroup, false));
    }
}
