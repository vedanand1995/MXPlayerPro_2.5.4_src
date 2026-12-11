package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Nr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6482Nr0 {
    /* JADX INFO: renamed from: b */
    public static C7417iK0 m3912b(int i, int i2, int i3, long j, long j2, List list, List list2) {
        if (i2 != 8) {
            return new C7417iK0(i, i2, i3, j, j2, list, list2, null, null);
        }
        throw new IllegalArgumentException("REQUIRES_USER_CONFIRMATION state not supported.");
    }

    /* JADX INFO: renamed from: m */
    public static C7417iK0 m3913m(Bundle bundle) {
        return new C7417iK0(bundle.getInt("session_id"), bundle.getInt("status"), bundle.getInt(AuthenticationConstants.OAuth2.ERROR_CODE), bundle.getLong("bytes_downloaded"), bundle.getLong("total_bytes_to_download"), bundle.getStringArrayList("module_names"), bundle.getStringArrayList("languages"), (PendingIntent) bundle.getParcelable("user_confirmation_intent"), bundle.getParcelableArrayList("split_file_intents"));
    }

    /* JADX INFO: renamed from: a */
    public abstract long mo3914a();

    /* JADX INFO: renamed from: c */
    public abstract int mo3915c();

    /* JADX INFO: renamed from: d */
    public final ArrayList m3916d() {
        return mo3922j() != null ? new ArrayList(mo3922j()) : new ArrayList();
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m3917e() {
        return mo3923k() != null ? new ArrayList(mo3923k()) : new ArrayList();
    }

    @Deprecated
    /* JADX INFO: renamed from: f */
    public abstract PendingIntent mo3918f();

    /* JADX INFO: renamed from: g */
    public abstract int mo3919g();

    /* JADX INFO: renamed from: h */
    public abstract int mo3920h();

    /* JADX INFO: renamed from: i */
    public abstract long mo3921i();

    /* JADX INFO: renamed from: j */
    public abstract List mo3922j();

    /* JADX INFO: renamed from: k */
    public abstract List mo3923k();

    /* JADX INFO: renamed from: l */
    public abstract List mo3924l();
}
