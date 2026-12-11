package p000;

import com.mxtech.music.bean.MusicItemWrapper;
import java.util.HashMap;

/* JADX INFO: renamed from: h0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4444h0 {

    /* JADX INFO: renamed from: a */
    public final C6467Nc0 f25695a;

    /* JADX INFO: renamed from: b */
    public final C7614l40 f25696b;

    /* JADX INFO: renamed from: c */
    public int f25697c = 2;

    public AbstractC4444h0(C6467Nc0 c6467Nc0, C7614l40 c7614l40) {
        this.f25695a = c6467Nc0;
        this.f25696b = c7614l40;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo1606a();

    /* JADX INFO: renamed from: b */
    public abstract void mo1607b();

    /* JADX INFO: renamed from: c */
    public final void m12925c(int i) {
        C6467Nc0 c6467Nc0 = this.f25695a;
        if (c6467Nc0 != null && C7687m40.m13773g().f27991g) {
            if (!mo1606a()) {
                return;
            }
            C7614l40 c7614l40 = this.f25696b;
            c7614l40.f27514a.m3677h();
            if ((i & 8) <= 0) {
                c6467Nc0.m3882d();
            }
            int i2 = this.f25697c;
            if (i2 >= 1) {
                if (i2 == 1) {
                    c6467Nc0.m3883e(6);
                } else if (i2 != 2) {
                    int i3 = 2 >> 3;
                    if (i2 == 3) {
                        c6467Nc0.m3883e(7);
                    }
                } else {
                    c6467Nc0.m3883e(5);
                }
                c6467Nc0.m3883e(2);
                c6467Nc0.m3884f();
            }
            MusicItemWrapper musicItemWrapper = (MusicItemWrapper) C7687m40.m13773g().m13779c().get(C7687m40.m13773g().m13780d());
            try {
                C1086Ms c1086Ms = c7614l40.f27514a;
                c1086Ms.getClass();
                musicItemWrapper.getMusicFrom();
                C6467Nc0 c6467Nc1 = (C6467Nc0) c1086Ms.f6048k;
                C7614l40 c7614l41 = (C7614l40) c1086Ms.f6049n;
                C8058r81 c8058r81 = (C8058r81) c1086Ms.f6047e;
                if (((C1221OS) c8058r81.f30403e) == null) {
                    c8058r81.f30403e = new C1221OS(c6467Nc1, c7614l41);
                }
                c1086Ms.f6046d = (C1221OS) c8058r81.f30403e;
                c1086Ms.m3674e(musicItemWrapper, i);
                if ((i & 1) > 0) {
                    c6467Nc0.m3883e(1);
                }
                c6467Nc0.m3884f();
            } catch (Exception unused) {
                mo1607b();
            }
            if ((i & 1) > 0) {
                boolean zM13354b = C7482jC0.m13354b(c6467Nc0.f6377k);
                C7088dt0 c7088dt0 = new C7088dt0("onlineAudioStart", C6874ay0.f16084b);
                HashMap map = c7088dt0.f24306b;
                C5282qp.m14536c(c7088dt0, "audioTitle", musicItemWrapper.getTitle());
                C5282qp.m14536c(c7088dt0, "audioSinger", musicItemWrapper.getArtistDesc());
                if (zM13354b) {
                    map.put("playType", "foreground");
                } else {
                    map.put("playType", "background");
                }
                if (musicItemWrapper.getMusicFrom() == Y30.f11195n) {
                    C5282qp.m14536c(c7088dt0, "itemID", musicItemWrapper.getItem().getName());
                    C5282qp.m14536c(c7088dt0, "itemType", "local_music");
                } else if (musicItemWrapper.getMusicFrom() == Y30.f11194k) {
                    C5282qp.m14536c(c7088dt0, "itemID", musicItemWrapper.getItem().getId());
                    C5282qp.m14536c(c7088dt0, "itemType", "audio_episode");
                }
                C7239fy0.m12696d(c7088dt0);
            }
        }
    }
}
