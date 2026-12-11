package p000;

import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.whatsapp.WhatsAppActivity;
import java.lang.ref.WeakReference;
import java.util.AbstractList;
import okhttp3.C5112g;

/* JADX INFO: renamed from: cG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6975cG0 extends AbstractC1004Lw {

    /* JADX INFO: renamed from: y */
    public WeakReference<TextView> f16726y;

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
    public final boolean equals(Object obj) {
        return obj instanceof C6975cG0;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: f */
    public final String mo383f() {
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: g */
    public final String mo384g() {
        return this.f5672e.getResources().getString(2131888149);
    }

    @Override // p000.AbstractC1004Lw
    public final int hashCode() {
        return -479452678;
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
        return 11;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: p */
    public final int mo3482p(long j, long j2) {
        return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("has_shown_whats_app_entry_new", false) ? 4 : 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: v */
    public final void mo1000v() {
        MediaListFragment mediaListFragment = this.f5672e;
        ActivityC2523m activityC2523mM8076n0 = mediaListFragment.m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0)) {
            C7088dt0 c7088dt0 = new C7088dt0("statusDownloaderClicked", C6874ay0.f16084b);
            C6874ay0.m9009b(c7088dt0.f24306b, "from", "localList");
            C7239fy0.m12696d(c7088dt0);
            ActivityC2523m activityC2523mM8076n1 = mediaListFragment.m8076n0();
            Class cls = null;
            if (mediaListFragment instanceof InterfaceC1364QK) {
                Object objM4464a = ((InterfaceC1364QK) mediaListFragment).m4464a();
                if (objM4464a instanceof Class) {
                    cls = (Class) objM4464a;
                }
            }
            WhatsAppActivity.m11841y2(activityC2523mM8076n1, cls, true, "localList");
            AbstractApplicationC4841lV.f27699A.f5787d.edit().putBoolean("has_shown_whats_app_entry_new", true).apply();
        }
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: y */
    public final boolean mo391y(String str) {
        return false;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: z */
    public final void mo392z(View view) {
        this.f16726y = new WeakReference<>((TextView) view.findViewById(2131364398));
        C5431sN.m15005l((InterfaceC4789kn) C7995qG0.f29981a.getValue(), null, new C7851oG0(new C2894cG(5, this), null), 3);
    }
}
