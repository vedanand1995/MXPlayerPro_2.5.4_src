package p000;

import android.annotation.TargetApi;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.net.Uri;
import android.view.SurfaceHolder;
import com.mxtech.media.BuiltinPlayer;
import java.util.TreeMap;

/* JADX INFO: renamed from: zK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC6011zK {
    /* JADX INFO: renamed from: A */
    void mo1327A(int i);

    /* JADX INFO: renamed from: B */
    void mo1328B(BuiltinPlayer builtinPlayer);

    /* JADX INFO: renamed from: C */
    void mo1329C();

    @TargetApi(23)
    /* JADX INFO: renamed from: D */
    void mo1330D(PlaybackParams playbackParams);

    /* JADX INFO: renamed from: E */
    int mo1331E();

    /* JADX INFO: renamed from: F */
    int mo1332F();

    /* JADX INFO: renamed from: G */
    void mo1333G(BuiltinPlayer builtinPlayer);

    /* JADX INFO: renamed from: H */
    void mo1334H();

    /* JADX INFO: renamed from: i */
    void mo1339i();

    /* JADX INFO: renamed from: j */
    boolean mo1340j();

    /* JADX INFO: renamed from: k */
    void mo1341k();

    /* JADX INFO: renamed from: l */
    int mo1342l();

    /* JADX INFO: renamed from: m */
    int mo1343m();

    /* JADX INFO: renamed from: n */
    void mo1344n(AbstractApplicationC4841lV abstractApplicationC4841lV, Uri uri);

    @TargetApi(26)
    /* JADX INFO: renamed from: o */
    void mo1345o(int i, long j);

    /* JADX INFO: renamed from: p */
    void mo1346p(BuiltinPlayer builtinPlayer);

    /* JADX INFO: renamed from: q */
    void mo1347q(BuiltinPlayer builtinPlayer);

    /* JADX INFO: renamed from: r */
    MediaPlayer.TrackInfo[] mo1348r();

    void release();

    /* JADX INFO: renamed from: s */
    void mo1349s(BuiltinPlayer builtinPlayer);

    void setVolume(float f, float f2);

    void start();

    /* JADX INFO: renamed from: t */
    int mo1350t();

    /* JADX INFO: renamed from: u */
    void mo1351u();

    /* JADX INFO: renamed from: v */
    void mo1352v(int i);

    /* JADX INFO: renamed from: w */
    void mo1353w(SurfaceHolder surfaceHolder);

    /* JADX INFO: renamed from: x */
    void mo1354x(AbstractApplicationC4841lV abstractApplicationC4841lV, Uri uri, TreeMap treeMap);

    /* JADX INFO: renamed from: y */
    void mo1355y(BuiltinPlayer builtinPlayer);

    /* JADX INFO: renamed from: z */
    void mo1356z(BuiltinPlayer builtinPlayer);
}
