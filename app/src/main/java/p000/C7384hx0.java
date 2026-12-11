package p000;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.AbstractList;
import java.util.ArrayList;

/* JADX INFO: renamed from: hx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7384hx0 extends AbstractC1004Lw {

    /* JADX INFO: renamed from: y */
    public static C8031qq0 f26078y;

    /* JADX INFO: renamed from: hx0$a */
    public static final class C4516a {

        /* JADX INFO: renamed from: a */
        public final int f26079a;

        /* JADX INFO: renamed from: b */
        public final String f26080b;

        /* JADX INFO: renamed from: c */
        public final int f26081c;

        public C4516a(int i, int i2, String str) {
            this.f26079a = i;
            this.f26080b = str;
            this.f26081c = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C4516a)) {
                return false;
            }
            C4516a c4516a = (C4516a) obj;
            return this.f26079a == c4516a.f26079a && this.f26080b.equals(c4516a.f26080b) && this.f26081c == c4516a.f26081c;
        }

        public final int hashCode() {
            return C0240D2.m1146a(this.f26079a * 31, 31, this.f26080b) + this.f26081c;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("StaticTitleResource(imageId=");
            sb.append(this.f26079a);
            sb.append(", title=");
            sb.append(this.f26080b);
            sb.append(", destination=");
            return C5046o0.m14004g(sb, this.f26081c, ')');
        }
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: A */
    public final boolean mo3474A() {
        return false;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: G */
    public final int mo998G(AbstractList abstractList) {
        return 0;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: f */
    public final String mo383f() {
        return "";
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: g */
    public final String mo384g() {
        return "";
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: i */
    public final long mo385i() {
        return 0L;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: k */
    public final long mo386k() {
        return 0L;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: l */
    public final MediaFile mo387l() {
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: m */
    public final String mo3480m() {
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: n */
    public final int mo388n() {
        return 20;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: p */
    public final int mo3482p(long j, long j2) {
        return 0;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: v */
    public final void mo1000v() {
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: y */
    public final boolean mo391y(String str) {
        return false;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: z */
    public final void mo392z(View view) {
        if (view == null) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131363873);
        MediaListFragment mediaListFragment = this.f5672e;
        Context contextRequireContext = mediaListFragment.requireContext();
        if (f26078y == null) {
            int dimensionPixelOffset = contextRequireContext.getResources().getDimensionPixelOffset(2131165674);
            int dimensionPixelOffset2 = contextRequireContext.getResources().getDimensionPixelOffset(2131165797);
            int dimensionPixelOffset3 = contextRequireContext.getResources().getDimensionPixelOffset(2131165486);
            f26078y = new C8031qq0(dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3, dimensionPixelOffset2, dimensionPixelOffset3, dimensionPixelOffset2);
        }
        C8031qq0 c8031qq0 = f26078y;
        O30 o30 = new O30();
        recyclerView.getContext();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(0);
        o30.m3973u(C4516a.class, new C5771wT(mediaListFragment.requireActivity()));
        C4516a c4516a = new C4516a(2131231247, 0, "Music");
        C4516a c4516a2 = new C4516a(2131231251, 1, "Privacy");
        new C4516a(2131231249, 2, "MXShare");
        o30.f6527c = new ArrayList(C0214Cj.m1055I(c4516a, c4516a2, new C4516a(2131231253, 3, "Video Playlist")));
        recyclerView.m8531b0(c8031qq0);
        recyclerView.m8537g(c8031qq0, -1);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setAdapter(o30);
    }
}
