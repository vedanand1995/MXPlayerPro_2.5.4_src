package p000;

import com.google.android.gms.cast.internal.zzaq;
import com.google.android.gms.common.api.AbstractC3017c;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Iterator;

/* JADX INFO: renamed from: vO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public abstract class AbstractC8363vO0 extends BasePendingResult {

    /* JADX INFO: renamed from: a */
    public C7859oO0 f32477a;

    /* JADX INFO: renamed from: b */
    public final boolean f32478b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7005cj0 f32479c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC8363vO0(C7005cj0 c7005cj0, boolean z) {
        super((AbstractC3017c) null);
        this.f32479c = c7005cj0;
        this.f32478b = z;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo3158b();

    /* JADX INFO: renamed from: c */
    public final MM0 m15549c() {
        if (this.f32477a == null) {
            this.f32477a = new C7859oO0(this);
        }
        return this.f32477a;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ InterfaceC8601yk0 createFailedResult(Status status) {
        return new C8147sO0(status);
    }

    /* JADX INFO: renamed from: d */
    public final void m15550d() {
        if (!this.f32478b) {
            Iterator it = this.f32479c.f16952h.iterator();
            while (it.hasNext()) {
                ((C7005cj0.InterfaceC2927b) it.next()).mo1693d();
            }
            Iterator it2 = this.f32479c.f16953i.iterator();
            while (it2.hasNext()) {
                ((C7005cj0.AbstractC2926a) it2.next()).mo9567e();
            }
        }
        try {
            synchronized (this.f32479c.f16945a) {
                try {
                    mo3158b();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (zzaq unused) {
            m9844a(new C8147sO0(new Status(2100, null, null, null)));
        }
    }
}
