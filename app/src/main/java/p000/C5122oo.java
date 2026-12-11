package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: oo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5122oo extends AbstractC1598TN<b, a> {

    /* JADX INFO: renamed from: b */
    public final Fragment f29327b;

    /* JADX INFO: renamed from: oo$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: oo$a$a, reason: collision with other inner class name */
        public class ViewOnClickListenerC6120a implements View.OnClickListener {
            public ViewOnClickListenerC6120a() {
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [androidx.fragment.app.Fragment, oo$c] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5122oo.this.f29327b.mo3135h();
            }
        }

        public a(View view) {
            super(view);
            view.setOnClickListener(new ViewOnClickListenerC6120a());
        }
    }

    /* JADX INFO: renamed from: oo$b */
    public static final class b {
    }

    /* JADX INFO: renamed from: oo$c */
    public interface c {
        /* JADX INFO: renamed from: h */
        void mo3135h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C5122oo(c cVar) {
        this.f29327b = (Fragment) cVar;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, b bVar) {
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558757, viewGroup, false));
    }
}
