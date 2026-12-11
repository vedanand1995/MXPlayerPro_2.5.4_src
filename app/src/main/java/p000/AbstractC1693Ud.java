package p000;

import android.app.Activity;
import android.net.Uri;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.Collection;

/* JADX INFO: renamed from: Ud */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1693Ud extends C1526SW.e {

    /* JADX INFO: renamed from: d */
    public int f9385d;

    /* JADX INFO: renamed from: e */
    public boolean f9386e;

    /* JADX INFO: renamed from: k */
    public Uri f9387k;

    /* JADX INFO: renamed from: n */
    public long f9388n;

    /* JADX INFO: renamed from: p */
    public long f9389p;

    /* JADX INFO: renamed from: q */
    public final MediaListFragment f9390q;

    /* JADX INFO: renamed from: r */
    public final ViewOnClickListenerC3737a f9391r;

    public AbstractC1693Ud(ViewOnClickListenerC3737a viewOnClickListenerC3737a, MediaListFragment mediaListFragment, int i) {
        this.f9385d = i;
        this.f9390q = mediaListFragment;
        this.f9391r = viewOnClickListenerC3737a;
        C1526SW.f8431x.add(this);
    }

    @Override // p000.C1526SW.e
    /* JADX INFO: renamed from: a */
    public final void mo4979a() {
        this.f9390q.f21704n.m11292R2();
    }

    /* JADX INFO: renamed from: b */
    public abstract AbstractC1004Lw[] mo5406b();

    /* JADX INFO: renamed from: c */
    public final void m5407c(C1526SW c1526sw) {
        C1526SW.c cVarM4970q;
        if (!AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("mark_last_played_media_for_each_folders", true) && (cVarM4970q = c1526sw.m4970q()) != null) {
            this.f9387k = cVarM4970q.f8437a;
            this.f9388n = cVarM4970q.f8438b;
            this.f9389p = cVarM4970q.f8439c;
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo5408d(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity);

    /* JADX INFO: renamed from: e */
    public abstract void mo5409e(AbstractC1004Lw[] abstractC1004LwArr);

    /* JADX WARN: Code duplicated, block: B:7:0x000f  */
    /* JADX INFO: renamed from: f */
    public final AbstractC1004Lw[] m5410f(Collection<AbstractC1004Lw> collection) {
        long j;
        if (this.f9387k != null) {
            j = this.f9388n;
            if (j <= this.f9389p) {
                j = Long.MIN_VALUE;
            }
        } else {
            j = Long.MIN_VALUE;
        }
        this.f9386e = (V90.f9761e & 16) != 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (AbstractC1004Lw abstractC1004Lw : collection) {
            abstractC1004Lw.f5675p = abstractC1004Lw.mo3482p(j, jCurrentTimeMillis);
        }
        return (AbstractC1004Lw[]) collection.toArray(new AbstractC1004Lw[collection.size()]);
    }

    /* JADX INFO: renamed from: g */
    public int mo5411g(int i) {
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public int mo5412h() {
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public CharSequence mo5413i(int i) {
        return null;
    }

    /* JADX INFO: renamed from: j */
    public abstract CharSequence mo5414j(int i);

    /* JADX INFO: renamed from: k */
    public abstract void mo5415k(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity);

    /* JADX INFO: renamed from: l */
    public void mo5416l() {
        this.f9387k = null;
    }

    /* JADX INFO: renamed from: m */
    public abstract void mo5417m(AbstractC1004Lw abstractC1004Lw);

    /* JADX INFO: renamed from: n */
    public void mo5418n() {
    }

    /* JADX INFO: renamed from: o */
    public abstract String mo5419o();

    /* JADX INFO: renamed from: p */
    public void mo5420p() {
        this.f9390q.f21704n.m11294T2(null);
    }
}
