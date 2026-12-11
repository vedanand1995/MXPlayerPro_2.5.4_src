package p000;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import java.util.List;

/* JADX INFO: renamed from: Ou0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6511Ou0 extends RecyclerView.AbstractC2616e<C1253b> {

    /* JADX INFO: renamed from: c */
    public List<RemoteEntry> f6872c;

    /* JADX INFO: renamed from: d */
    public C6485Nu0 f6873d;

    /* JADX INFO: renamed from: Ou0$a */
    public class C1252a extends C1253b {
    }

    /* JADX INFO: renamed from: Ou0$b */
    public class C1253b extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public RemoteEntry f6874I;

        /* JADX INFO: renamed from: J */
        public final TextView f6875J;

        /* JADX INFO: renamed from: Ou0$b$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1253b c1253b = C1253b.this;
                C6485Nu0 c6485Nu0 = C6511Ou0.this.f6873d;
                if (c6485Nu0 != null) {
                    c6485Nu0.m3939I1(0, c1253b.f6874I);
                }
            }
        }

        public C1253b(View view) {
            super(view);
            this.f6875J = (TextView) view.findViewById(2131363886);
            view.setOnClickListener(new a());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f6872c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        if (i >= this.f6872c.size()) {
            return 0;
        }
        return this.f6872c.get(i).type;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        C1253b c1253b = (C1253b) abstractC2637z;
        RemoteEntry remoteEntry = this.f6872c.get(i);
        c1253b.f6874I = remoteEntry;
        TextView textView = c1253b.f6875J;
        if (textView == null || remoteEntry == null || TextUtils.isEmpty(remoteEntry.name)) {
            return;
        }
        textView.setText(remoteEntry.name);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        RecyclerView.AbstractC2637z c1252a;
        if (i == 0) {
            c1252a = new C1253b(C5365rl.m14809c(viewGroup, 2131559002, viewGroup, false));
        } else if (i == 1) {
            c1252a = new C1253b(C5365rl.m14809c(viewGroup, 2131559001, viewGroup, false));
        } else {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131559105, viewGroup, false);
            c1252a = new C1252a(viewM14809c);
            int i2 = 3 << 0;
            viewM14809c.setOnClickListener(null);
        }
        return c1252a;
    }
}
