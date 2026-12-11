package p000;

import android.os.Parcel;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.videoplayer.list.CopyActivityMediaList;

/* JADX INFO: renamed from: Hm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0641Hm implements VD0, InterfaceC6655Ui0 {

    /* JADX INFO: renamed from: d */
    public final Object f3621d;

    /* JADX INFO: renamed from: e */
    public final Object f3622e;

    /* JADX INFO: renamed from: k */
    public final Object f3623k;

    public C0641Hm(ConstraintLayout constraintLayout, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout, AppCompatTextView appCompatTextView) {
        this.f3621d = recyclerView;
        this.f3622e = swipeRefreshLayout;
        this.f3623k = appCompatTextView;
    }

    public /* synthetic */ C0641Hm(C6984cP0 c6984cP0, C5450sf.d dVar, String str) {
        this.f3622e = c6984cP0;
        this.f3623k = dVar;
        this.f3621d = str;
    }

    public C0641Hm(String str, CopyActivityMediaList copyActivityMediaList, String str2) {
        this.f3621d = str;
        this.f3623k = copyActivityMediaList;
        this.f3622e = str2;
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        ta1 ta1Var = (ta1) obj;
        C8036qv0 c8036qv0 = (C8036qv0) obj2;
        boolean z = true;
        if (((C6984cP0) this.f3622e).f16786F == 1) {
            z = false;
        }
        C6494Od0.m4098k("Not active connection", z);
        if (((C5450sf.d) this.f3623k) != null) {
            C8288uL0 c8288uL0 = (C8288uL0) ta1Var.m13432x();
            Parcel parcelM6130s = c8288uL0.m6130s();
            parcelM6130s.writeString((String) this.f3621d);
            c8288uL0.m6129r2(12, parcelM6130s);
        }
        c8036qv0.m14600b(null);
    }
}
