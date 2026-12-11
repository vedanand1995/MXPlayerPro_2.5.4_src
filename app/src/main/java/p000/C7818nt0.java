package p000;

import android.os.SystemClock;
import com.mxtech.music.bean.MusicItemWrapper;
import java.util.HashMap;

/* JADX INFO: renamed from: nt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7818nt0 {

    /* JADX INFO: renamed from: a */
    public long f28793a;

    /* JADX INFO: renamed from: b */
    public long f28794b;

    /* JADX INFO: renamed from: c */
    public final C1221OS f28795c;

    public C7818nt0(C1221OS c1221os) {
        this.f28795c = c1221os;
    }

    /* JADX INFO: renamed from: a */
    public final void m13990a() {
        if (this.f28793a != 0) {
            this.f28794b = (SystemClock.elapsedRealtime() - this.f28793a) + this.f28794b;
            this.f28793a = SystemClock.elapsedRealtime();
        }
        long j = this.f28794b;
        if (j <= 0) {
            return;
        }
        this.f28794b = 0L;
        int i = C8284uH0.f31979a;
        C1221OS c1221os = this.f28795c;
        boolean zM13354b = C7482jC0.m13354b(c1221os.f6727n.getApplicationContext());
        C6467Nc0 c6467Nc0 = c1221os.f16568d;
        if (c6467Nc0.f6379p.m3673b() != null && j > 0) {
            MusicItemWrapper musicItemWrapperM3673b = c6467Nc0.f6379p.m3673b();
            long jM3880b = c6467Nc0.m3880b();
            int iM3672a = c6467Nc0.f6379p.m3672a();
            if (iM3672a < 0) {
                iM3672a = 0;
            }
            long j2 = iM3672a;
            if (musicItemWrapperM3673b != null && j > 0) {
                C7088dt0 c7088dt0 = new C7088dt0("onlineAudioPlayed", C6874ay0.f16084b);
                HashMap map = c7088dt0.f24306b;
                C5282qp.m14536c(c7088dt0, "audioTitle", musicItemWrapperM3673b.getTitle());
                C5282qp.m14536c(c7088dt0, "audioSinger", musicItemWrapperM3673b.getArtistDesc());
                if (zM13354b) {
                    map.put("playType", "foreground");
                } else {
                    map.put("playType", "background");
                }
                map.put("audioLength", Long.valueOf(jM3880b));
                map.put("playTime", Long.valueOf(j));
                map.put("currentPos", Long.valueOf(j2));
                C5282qp.m14536c(c7088dt0, "itemID", musicItemWrapperM3673b.getItem().getName());
                C5282qp.m14536c(c7088dt0, "itemType", "local_music");
                C7239fy0.m12696d(c7088dt0);
            }
        }
    }
}
