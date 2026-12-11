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

/* JADX INFO: renamed from: Qu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6563Qu0 extends RecyclerView.AbstractC2616e<C1406a> {

    /* JADX INFO: renamed from: c */
    public List<SmbServerEntry> f7680c;

    /* JADX INFO: renamed from: d */
    public ViewOnClickListenerC6745Xu0 f7681d;

    /* JADX INFO: renamed from: Qu0$a */
    public class C1406a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public SmbServerEntry f7682I;

        /* JADX INFO: renamed from: J */
        public final TextView f7683J;

        /* JADX INFO: renamed from: Qu0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1406a c1406a = C1406a.this;
                ViewOnClickListenerC6745Xu0 viewOnClickListenerC6745Xu0 = C6563Qu0.this.f7681d;
                if (viewOnClickListenerC6745Xu0 != null) {
                    SmbServerEntry smbServerEntry = c1406a.f7682I;
                    viewOnClickListenerC6745Xu0.getClass();
                    Log.d("serverList", "server entry = " + smbServerEntry.getServerName());
                    viewOnClickListenerC6745Xu0.m6245I1(1, new RemoteEntry(smbServerEntry));
                }
            }
        }

        /* JADX INFO: renamed from: Qu0$a$b */
        public class b implements View.OnLongClickListener {
            public b() {
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                C1406a c1406a = C1406a.this;
                ViewOnClickListenerC6745Xu0 viewOnClickListenerC6745Xu0 = C6563Qu0.this.f7681d;
                if (viewOnClickListenerC6745Xu0 != null) {
                    viewOnClickListenerC6745Xu0.m6244H1(3, c1406a.f7682I);
                }
                return false;
            }
        }

        /* JADX INFO: renamed from: Qu0$a$c */
        public class c implements View.OnClickListener {
            public c() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1406a c1406a = C1406a.this;
                ViewOnClickListenerC6745Xu0 viewOnClickListenerC6745Xu0 = C6563Qu0.this.f7681d;
                if (viewOnClickListenerC6745Xu0 != null) {
                    int i = 6 | 2;
                    viewOnClickListenerC6745Xu0.m6244H1(2, c1406a.f7682I);
                }
            }
        }

        public C1406a(View view) {
            super(view);
            this.f7683J = (TextView) view.findViewById(2131363886);
            view.setOnClickListener(new a());
            view.setOnLongClickListener(new b());
            view.findViewById(2131363602).setOnClickListener(new c());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f7680c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        C1406a c1406a = (C1406a) abstractC2637z;
        SmbServerEntry smbServerEntry = this.f7680c.get(i);
        c1406a.f7682I = smbServerEntry;
        TextView textView = c1406a.f7683J;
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
        return new C1406a(C5365rl.m14809c(viewGroup, 2131559109, viewGroup, false));
    }
}
