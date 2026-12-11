package p000;

import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.util.List;

/* JADX INFO: renamed from: UR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1681UR extends RecyclerView.AbstractC2616e<a> {

    /* JADX INFO: renamed from: c */
    public List<SmbServerEntry> f9273c;

    /* JADX INFO: renamed from: d */
    public ViewOnClickListenerC6400Kn0 f9274d;

    /* JADX INFO: renamed from: UR$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public SmbServerEntry f9275I;

        /* JADX INFO: renamed from: J */
        public final TextView f9276J;

        /* JADX INFO: renamed from: UR$a$a, reason: collision with other inner class name */
        public class ViewOnClickListenerC6086a implements View.OnClickListener {
            public ViewOnClickListenerC6086a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a aVar = a.this;
                ViewOnClickListenerC6400Kn0 viewOnClickListenerC6400Kn0 = C1681UR.this.f9274d;
                if (viewOnClickListenerC6400Kn0 != null) {
                    SmbServerEntry smbServerEntry = aVar.f9275I;
                    viewOnClickListenerC6400Kn0.getClass();
                    Log.d("serverList", "server entry = " + smbServerEntry.getServerName());
                    int i = 7 ^ 1;
                    viewOnClickListenerC6400Kn0.m3211I1(1, new RemoteEntry(smbServerEntry));
                }
            }
        }

        /* JADX INFO: renamed from: UR$a$b */
        public class b implements View.OnLongClickListener {
            public b() {
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                a aVar = a.this;
                ViewOnClickListenerC6400Kn0 viewOnClickListenerC6400Kn0 = C1681UR.this.f9274d;
                if (viewOnClickListenerC6400Kn0 != null) {
                    viewOnClickListenerC6400Kn0.m3210H1(3, aVar.f9275I);
                }
                return false;
            }
        }

        /* JADX INFO: renamed from: UR$a$c */
        public class c implements View.OnClickListener {
            public c() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a aVar = a.this;
                ViewOnClickListenerC6400Kn0 viewOnClickListenerC6400Kn0 = C1681UR.this.f9274d;
                if (viewOnClickListenerC6400Kn0 != null) {
                    viewOnClickListenerC6400Kn0.m3210H1(2, aVar.f9275I);
                }
            }
        }

        public a(View view) {
            super(view);
            this.f9276J = (TextView) view.findViewById(2131363886);
            view.setOnClickListener(new ViewOnClickListenerC6086a());
            view.setOnLongClickListener(new b());
            view.findViewById(2131363602).setOnClickListener(new c());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f9273c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        a aVar = (a) abstractC2637z;
        SmbServerEntry smbServerEntry = this.f9273c.get(i);
        aVar.f9275I = smbServerEntry;
        TextView textView = aVar.f9276J;
        if (textView != null && smbServerEntry != null) {
            if (TextUtils.isEmpty(smbServerEntry.getServerName())) {
                textView.setText(smbServerEntry.getServerHost());
            } else {
                textView.setText(smbServerEntry.getServerName());
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        return new a(C5365rl.m14809c(viewGroup, 2131559031, viewGroup, false));
    }
}
