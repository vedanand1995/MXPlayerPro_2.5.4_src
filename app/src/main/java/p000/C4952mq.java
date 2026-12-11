package p000;

import android.os.Parcel;
import android.os.RemoteException;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;
import java.io.Serializable;
import java.util.HashMap;

/* JADX INFO: renamed from: mq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4952mq implements VD0, InterfaceC6655Ui0 {

    /* JADX INFO: renamed from: d */
    public final Object f28301d;

    /* JADX INFO: renamed from: e */
    public final Object f28302e;

    /* JADX INFO: renamed from: k */
    public final Object f28303k;

    public C4952mq() {
        this.f28301d = new HashMap();
        this.f28302e = new HashMap();
        this.f28303k = new HashMap();
    }

    public C4952mq(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, LocalMusicSearchView localMusicSearchView, AppCompatTextView appCompatTextView2) {
        this.f28301d = appCompatTextView;
        this.f28302e = localMusicSearchView;
        this.f28303k = appCompatTextView2;
    }

    public C4952mq(ActivityC2523m activityC2523m, C2022YX c2022yx) {
        this.f28301d = c2022yx;
        this.f28302e = new String[]{"com.google", "com.google.android.gm.legacyimap", "com.microsoft.skydrive", "com.microsoft.office.outlook", "com.android.email", "com.yahoo.mobile.client.android.mail", "com.samsung.android.email"};
        this.f28303k = activityC2523m.registerForActivityResult(new C4733k2(), new C0326E2(this));
    }

    public /* synthetic */ C4952mq(Object obj, Serializable serializable, Object obj2) {
        this.f28301d = obj;
        this.f28302e = serializable;
        this.f28303k = obj2;
    }

    public C4952mq(C4866lq.a aVar) {
        this.f28301d = new PY0(aVar);
        this.f28302e = new C5800wq(aVar);
        this.f28303k = new C5876xq(aVar);
    }

    /* JADX INFO: renamed from: a */
    public void m13879a(int i, String str, String str2) {
        ((HashMap) this.f28301d).put(str, str2);
        ((HashMap) this.f28302e).put(str2, str);
        ((HashMap) this.f28303k).put(str, Integer.valueOf(i));
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        String str = (String) this.f28302e;
        String str2 = (String) this.f28303k;
        ta1 ta1Var = (ta1) obj;
        C8036qv0 c8036qv0 = (C8036qv0) obj2;
        C6984cP0 c6984cP0 = (C6984cP0) this.f28301d;
        HashMap map = c6984cP0.f16782B;
        long jIncrementAndGet = c6984cP0.f16793q.incrementAndGet();
        C6494Od0.m4098k("Not connected to device", c6984cP0.m9439k());
        try {
            map.put(Long.valueOf(jIncrementAndGet), c8036qv0);
            C8288uL0 c8288uL0 = (C8288uL0) ta1Var.m13432x();
            Parcel parcelM6130s = c8288uL0.m6130s();
            parcelM6130s.writeString(str);
            parcelM6130s.writeString(str2);
            parcelM6130s.writeLong(jIncrementAndGet);
            c8288uL0.m6129r2(9, parcelM6130s);
        } catch (RemoteException e) {
            map.remove(Long.valueOf(jIncrementAndGet));
            c8036qv0.m14599a(e);
        }
    }
}
