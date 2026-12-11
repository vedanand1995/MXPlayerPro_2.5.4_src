package p000;

import androidx.fragment.app.ActivityC2523m;
import com.mxtech.media.directory.MediaFile;
import java.util.Comparator;

/* JADX INFO: renamed from: Qm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1396Qm {

    /* JADX INFO: renamed from: a */
    public int f7625a;

    /* JADX INFO: renamed from: b */
    public final MediaFile f7626b;

    /* JADX INFO: renamed from: c */
    public final ActivityC2523m f7627c;

    /* JADX INFO: renamed from: Qm$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final C6072a f7628a = new C6072a();

        /* JADX INFO: renamed from: Qm$a$a, reason: collision with other inner class name */
        public static final class C6072a implements Comparator<C1396Qm> {
            @Override // java.util.Comparator
            public final int compare(C1396Qm c1396Qm, C1396Qm c1396Qm2) {
                return c1396Qm.mo4528a().compareToIgnoreCase(c1396Qm2.mo4528a());
            }
        }
    }

    public C1396Qm(MediaFile mediaFile, ActivityC2523m activityC2523m) {
        this.f7626b = mediaFile;
        this.f7627c = activityC2523m;
    }

    /* JADX INFO: renamed from: a */
    public String mo4528a() {
        return C7316h10.m12936b(this.f7626b.m10626h(), new StringBuilder());
    }
}
