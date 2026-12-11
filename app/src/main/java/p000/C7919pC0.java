package p000;

import android.text.TextUtils;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: pC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7919pC0 {

    /* JADX INFO: renamed from: b */
    public static final long f29499b = TimeUnit.HOURS.toSeconds(1);

    /* JADX INFO: renamed from: c */
    public static final Pattern f29500c = Pattern.compile("\\AA[\\w-]{38}\\z");

    /* JADX INFO: renamed from: d */
    public static C7919pC0 f29501d;

    /* JADX INFO: renamed from: a */
    public final NR0 f29502a;

    public C7919pC0(NR0 nr0) {
        this.f29502a = nr0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14273a(C4773ka c4773ka) {
        if (TextUtils.isEmpty(c4773ka.f27323d)) {
            return true;
        }
        long j = c4773ka.f27325f + c4773ka.f27326g;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.f29502a.getClass();
        return j < timeUnit.toSeconds(System.currentTimeMillis()) + f29499b;
    }
}
