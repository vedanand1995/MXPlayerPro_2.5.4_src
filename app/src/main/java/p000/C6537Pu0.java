package p000;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import java.util.List;

/* JADX INFO: renamed from: Pu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6537Pu0 extends RecyclerView.AbstractC2616e<C1333b> {

    /* JADX INFO: renamed from: c */
    public List<RemoteEntry> f7298c;

    /* JADX INFO: renamed from: d */
    public C6485Nu0 f7299d;

    /* JADX INFO: renamed from: Pu0$a */
    public class C1332a extends C1333b {
    }

    /* JADX INFO: renamed from: Pu0$b */
    public class C1333b extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public RemoteEntry f7300I;

        /* JADX INFO: renamed from: J */
        public final TextView f7301J;

        /* JADX INFO: renamed from: Pu0$b$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1333b c1333b = C1333b.this;
                C6485Nu0 c6485Nu0 = C6537Pu0.this.f7299d;
                if (c6485Nu0 != null) {
                    c6485Nu0.m3939I1(0, c1333b.f7300I);
                }
            }
        }

        public C1333b(View view) {
            super(view);
            this.f7301J = (TextView) view.findViewById(2131363886);
            view.setOnClickListener(new a());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f7298c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        if (i >= this.f7298c.size()) {
            return 0;
        }
        return this.f7298c.get(i).type;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        C1333b c1333b = (C1333b) abstractC2637z;
        RemoteEntry remoteEntry = this.f7298c.get(i);
        c1333b.f7300I = remoteEntry;
        TextView textView = c1333b.f7301J;
        if (textView != null && remoteEntry != null && !TextUtils.isEmpty(remoteEntry.name)) {
            textView.setText(remoteEntry.name);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        RecyclerView.AbstractC2637z c1332a;
        if (i == 0) {
            c1332a = new C1333b(C5365rl.m14809c(viewGroup, 2131559004, viewGroup, false));
        } else if (i == 1) {
            c1332a = new C1333b(C5365rl.m14809c(viewGroup, 2131559003, viewGroup, false));
        } else {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131559105, viewGroup, false);
            c1332a = new C1332a(viewM14809c);
            viewM14809c.setOnClickListener(null);
        }
        return c1332a;
    }
}
