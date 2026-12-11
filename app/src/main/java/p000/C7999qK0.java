package p000;

import android.os.Bundle;
import android.text.format.DateUtils;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaLiveSeekableRange;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.MediaStatus;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: qK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7999qK0 {

    /* JADX INFO: renamed from: a */
    public C7005cj0 f29990a;

    /* JADX INFO: renamed from: m */
    public static final String m14443m(long j) {
        return j >= 0 ? DateUtils.formatElapsedTime(j / 1000) : CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR.concat(String.valueOf(DateUtils.formatElapsedTime((-j) / 1000)));
    }

    /* JADX INFO: renamed from: a */
    public final int m14444a() {
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            return 0;
        }
        C7005cj0 c7005cj1 = this.f29990a;
        if (!c7005cj1.m9554n() && c7005cj1.m9555o()) {
            return 0;
        }
        int iM9544d = (int) (c7005cj1.m9544d() - m14448e());
        if (c7005cj1.m9537H()) {
            int iM14447d = m14447d();
            int iM14446c = m14446c();
            Pattern pattern = C5784wg.f33063a;
            iM9544d = Math.min(Math.max(iM9544d, iM14447d), iM14446c);
        }
        int iM14445b = m14445b();
        Pattern pattern2 = C5784wg.f33063a;
        return Math.min(Math.max(iM9544d, 0), iM14445b);
    }

    /* JADX INFO: renamed from: b */
    public final int m14445b() {
        MediaInfo mediaInfo;
        C7005cj0 c7005cj0 = this.f29990a;
        long jLongValue = 1;
        if (c7005cj0 != null && c7005cj0.m9552l()) {
            C7005cj0 c7005cj1 = this.f29990a;
            if (c7005cj1.m9554n()) {
                Long lM14451h = m14451h();
                if (lM14451h != null) {
                    jLongValue = lM14451h.longValue();
                } else {
                    Long lM14449f = m14449f();
                    jLongValue = lM14449f != null ? lM14449f.longValue() : Math.max(c7005cj1.m9544d(), 1L);
                }
            } else if (c7005cj1.m9555o()) {
                MediaQueueItem mediaQueueItemM9546f = c7005cj1.m9546f();
                if (mediaQueueItemM9546f != null && (mediaInfo = mediaQueueItemM9546f.f17650d) != null) {
                    jLongValue = Math.max(mediaInfo.f17603p, 1L);
                }
            } else {
                jLongValue = Math.max(c7005cj1.m9551k(), 1L);
            }
        }
        return Math.max((int) (jLongValue - m14448e()), 1);
    }

    /* JADX INFO: renamed from: c */
    public final int m14446c() {
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 == null || !c7005cj0.m9552l() || !this.f29990a.m9554n()) {
            return m14445b();
        }
        if (!this.f29990a.m9537H()) {
            return 0;
        }
        Long lM14449f = m14449f();
        C6494Od0.m4096i(lM14449f);
        int iLongValue = (int) (lM14449f.longValue() - m14448e());
        int iM14445b = m14445b();
        Pattern pattern = C5784wg.f33063a;
        return Math.min(Math.max(iLongValue, 0), iM14445b);
    }

    /* JADX INFO: renamed from: d */
    public final int m14447d() {
        C7005cj0 c7005cj0 = this.f29990a;
        int i = 0 >> 0;
        if (c7005cj0 != null && c7005cj0.m9552l() && this.f29990a.m9554n() && this.f29990a.m9537H()) {
            Long lM14450g = m14450g();
            C6494Od0.m4096i(lM14450g);
            int iLongValue = (int) (lM14450g.longValue() - m14448e());
            int iM14445b = m14445b();
            Pattern pattern = C5784wg.f33063a;
            return Math.min(Math.max(iLongValue, 0), iM14445b);
        }
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final long m14448e() {
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 == null || !c7005cj0.m9552l() || !this.f29990a.m9554n()) {
            return 0L;
        }
        C7005cj0 c7005cj1 = this.f29990a;
        Long lM14452i = m14452i();
        if (lM14452i != null) {
            return lM14452i.longValue();
        }
        Long lM14450g = m14450g();
        return lM14450g != null ? lM14450g.longValue() : c7005cj1.m9544d();
    }

    /* JADX INFO: renamed from: f */
    public final Long m14449f() {
        C7005cj0 c7005cj0;
        MediaStatus mediaStatusM9549i;
        long jM16206g;
        MediaLiveSeekableRange mediaLiveSeekableRange;
        C7005cj0 c7005cj1 = this.f29990a;
        if (c7005cj1 != null && c7005cj1.m9552l() && this.f29990a.m9554n() && this.f29990a.m9537H() && (mediaStatusM9549i = (c7005cj0 = this.f29990a).m9549i()) != null && mediaStatusM9549i.f17671J != null) {
            synchronized (c7005cj0.f16945a) {
                try {
                    C6494Od0.m4091d("Must be called from the main thread.");
                    C8649zM0 c8649zM0 = c7005cj0.f16947c;
                    MediaStatus mediaStatus = c8649zM0.f34252q;
                    jM16206g = 0;
                    if (mediaStatus != null && (mediaLiveSeekableRange = mediaStatus.f17671J) != null) {
                        long j = mediaLiveSeekableRange.f17612e;
                        jM16206g = !mediaLiveSeekableRange.f17614n ? c8649zM0.m16206g(1.0d, j, -1L) : j;
                    }
                } finally {
                }
            }
            return Long.valueOf(jM16206g);
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final Long m14450g() {
        C7005cj0 c7005cj0;
        MediaStatus mediaStatusM9549i;
        long jM16206g;
        MediaLiveSeekableRange mediaLiveSeekableRange;
        C7005cj0 c7005cj1 = this.f29990a;
        if (c7005cj1 != null && c7005cj1.m9552l() && this.f29990a.m9554n() && this.f29990a.m9537H() && (mediaStatusM9549i = (c7005cj0 = this.f29990a).m9549i()) != null && mediaStatusM9549i.f17671J != null) {
            synchronized (c7005cj0.f16945a) {
                try {
                    C6494Od0.m4091d("Must be called from the main thread.");
                    C8649zM0 c8649zM0 = c7005cj0.f16947c;
                    MediaStatus mediaStatus = c8649zM0.f34252q;
                    jM16206g = 0;
                    if (mediaStatus != null && (mediaLiveSeekableRange = mediaStatus.f17671J) != null) {
                        long j = mediaLiveSeekableRange.f17611d;
                        jM16206g = mediaLiveSeekableRange.f17613k ? c8649zM0.m16206g(1.0d, j, -1L) : j;
                        if (mediaLiveSeekableRange.f17614n) {
                            jM16206g = Math.min(jM16206g, mediaLiveSeekableRange.f17612e);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return Long.valueOf(jM16206g);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final Long m14451h() {
        Long lM14452i;
        MediaInfo mediaInfoM9547g;
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 != null && c7005cj0.m9552l() && this.f29990a.m9554n()) {
            C7005cj0 c7005cj1 = this.f29990a;
            MediaMetadata mediaMetadata = (c7005cj1 == null || !c7005cj1.m9552l() || (mediaInfoM9547g = this.f29990a.m9547g()) == null) ? null : mediaInfoM9547g.f17602n;
            if (mediaMetadata != null) {
                Bundle bundle = mediaMetadata.f17632e;
                if (bundle.containsKey("com.google.android.gms.cast.metadata.SECTION_DURATION") && (lM14452i = m14452i()) != null) {
                    long jLongValue = lM14452i.longValue();
                    MediaMetadata.m9800Y(5, "com.google.android.gms.cast.metadata.SECTION_DURATION");
                    return Long.valueOf(bundle.getLong("com.google.android.gms.cast.metadata.SECTION_DURATION") + jLongValue);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final Long m14452i() {
        MediaInfo mediaInfoM9547g;
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 != null && c7005cj0.m9552l() && this.f29990a.m9554n()) {
            C7005cj0 c7005cj1 = this.f29990a;
            MediaInfo mediaInfoM9547g2 = c7005cj1.m9547g();
            C7005cj0 c7005cj2 = this.f29990a;
            MediaMetadata mediaMetadata = (c7005cj2 == null || !c7005cj2.m9552l() || (mediaInfoM9547g = this.f29990a.m9547g()) == null) ? null : mediaInfoM9547g.f17602n;
            if (mediaInfoM9547g2 != null && mediaMetadata != null) {
                Bundle bundle = mediaMetadata.f17632e;
                if (bundle.containsKey("com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA") && (bundle.containsKey("com.google.android.gms.cast.metadata.SECTION_DURATION") || c7005cj1.m9537H())) {
                    MediaMetadata.m9800Y(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA");
                    return Long.valueOf(bundle.getLong("com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"));
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final Long m14453j() {
        MediaInfo mediaInfoM9547g;
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 != null && c7005cj0.m9552l() && this.f29990a.m9554n() && (mediaInfoM9547g = this.f29990a.m9547g()) != null) {
            long j = mediaInfoM9547g.f17593B;
            if (j != -1) {
                return Long.valueOf(j);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final String m14454k(long j) {
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            return null;
        }
        C7005cj0 c7005cj1 = this.f29990a;
        if (((c7005cj1 == null || !c7005cj1.m9552l() || !this.f29990a.m9554n() || m14453j() == null) ? 1 : 2) - 1 != 1) {
            return (c7005cj1.m9554n() && m14452i() == null) ? m14443m(j) : m14443m(j - m14448e());
        }
        Long lM14453j = m14453j();
        C6494Od0.m4096i(lM14453j);
        return DateFormat.getTimeInstance().format(new Date(lM14453j.longValue() + j));
    }

    /* JADX INFO: renamed from: l */
    public final boolean m14455l(long j) {
        C7005cj0 c7005cj0 = this.f29990a;
        if (c7005cj0 != null && c7005cj0.m9552l() && this.f29990a.m9537H()) {
            if ((m14448e() + ((long) m14446c())) - j < 10000) {
                return true;
            }
            return false;
        }
        return false;
    }
}
