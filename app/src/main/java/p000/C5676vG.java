package p000;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import java.util.List;

/* JADX INFO: renamed from: vG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5676vG extends RecyclerView.AbstractC2616e<b> {

    /* JADX INFO: renamed from: c */
    public List<RemoteEntry> f32449c;

    /* JADX INFO: renamed from: d */
    public C5234qA f32450d;

    /* JADX INFO: renamed from: vG$a */
    public class a extends b {
    }

    /* JADX INFO: renamed from: vG$b */
    public class b extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public RemoteEntry f32451I;

        /* JADX INFO: renamed from: J */
        public final TextView f32452J;

        /* JADX INFO: renamed from: vG$b$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                b bVar = b.this;
                C5234qA c5234qA = C5676vG.this.f32450d;
                if (c5234qA != null) {
                    c5234qA.m14423I1(0, bVar.f32451I);
                }
            }
        }

        public b(View view) {
            super(view);
            this.f32452J = (TextView) view.findViewById(2131363886);
            view.setOnClickListener(new a());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f32449c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        if (i >= this.f32449c.size()) {
            return 0;
        }
        return this.f32449c.get(i).type;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        b bVar = (b) abstractC2637z;
        RemoteEntry remoteEntry = this.f32449c.get(i);
        bVar.f32451I = remoteEntry;
        TextView textView = bVar.f32452J;
        if (textView != null && remoteEntry != null && !TextUtils.isEmpty(remoteEntry.name)) {
            textView.setText(remoteEntry.name);
            if (remoteEntry.type == 0) {
                View view = bVar.f15328d;
                C7378hr0.m13061a((ImageView) view.findViewById(2131362684), C7378hr0.m13062b(remoteEntry), C3735L.f21314f, C3735L.f21315g, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(view.getContext(), 2131231347));
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        RecyclerView.AbstractC2637z aVar;
        if (i == 0) {
            aVar = new b(C5365rl.m14809c(viewGroup, 2131559002, viewGroup, false));
        } else if (i == 1) {
            aVar = new b(C5365rl.m14809c(viewGroup, 2131559001, viewGroup, false));
        } else {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131559000, viewGroup, false);
            aVar = new a(viewM14809c);
            viewM14809c.setOnClickListener(null);
        }
        return aVar;
    }
}
