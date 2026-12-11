package p000;

import android.annotation.TargetApi;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.net.Uri;
import android.view.SurfaceHolder;
import com.mxtech.media.BuiltinPlayer;
import java.io.IOException;
import java.util.TreeMap;

/* JADX INFO: renamed from: EZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0362EZ implements InterfaceC6011zK {

    /* JADX INFO: renamed from: d */
    public final MediaPlayer f2075d = new MediaPlayer();

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: A */
    public final void mo1327A(int i) {
        this.f2075d.selectTrack(i);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: B */
    public final void mo1328B(BuiltinPlayer builtinPlayer) {
        this.f2075d.setOnVideoSizeChangedListener(builtinPlayer);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: C */
    public final void mo1329C() {
        this.f2075d.setAudioStreamType(3);
    }

    @Override // p000.InterfaceC6011zK
    @TargetApi(23)
    /* JADX INFO: renamed from: D */
    public final void mo1330D(PlaybackParams playbackParams) {
        this.f2075d.setPlaybackParams(playbackParams);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: E */
    public final int mo1331E() {
        return this.f2075d.getAudioSessionId();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: F */
    public final int mo1332F() {
        return this.f2075d.getVideoHeight();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: G */
    public final void mo1333G(BuiltinPlayer builtinPlayer) {
        this.f2075d.setOnErrorListener(builtinPlayer);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: H */
    public final void mo1334H() {
        this.f2075d.reset();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: i */
    public final void mo1339i() {
        this.f2075d.pause();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: j */
    public final boolean mo1340j() {
        return this.f2075d.isPlaying();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: k */
    public final void mo1341k() {
        this.f2075d.prepareAsync();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: l */
    public final int mo1342l() {
        return this.f2075d.getDuration();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: m */
    public final int mo1343m() {
        return this.f2075d.getCurrentPosition();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: n */
    public final void mo1344n(AbstractApplicationC4841lV abstractApplicationC4841lV, Uri uri) throws IOException {
        this.f2075d.setDataSource(abstractApplicationC4841lV, uri);
    }

    @Override // p000.InterfaceC6011zK
    @TargetApi(26)
    /* JADX INFO: renamed from: o */
    public final void mo1345o(int i, long j) {
        this.f2075d.seekTo(j, i);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: p */
    public final void mo1346p(BuiltinPlayer builtinPlayer) {
        this.f2075d.setOnPreparedListener(builtinPlayer);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: q */
    public final void mo1347q(BuiltinPlayer builtinPlayer) {
        this.f2075d.setOnInfoListener(builtinPlayer);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: r */
    public final MediaPlayer.TrackInfo[] mo1348r() {
        return this.f2075d.getTrackInfo();
    }

    @Override // p000.InterfaceC6011zK
    public final void release() {
        this.f2075d.release();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: s */
    public final void mo1349s(BuiltinPlayer builtinPlayer) {
        this.f2075d.setOnBufferingUpdateListener(builtinPlayer);
    }

    @Override // p000.InterfaceC6011zK
    public final void setVolume(float f, float f2) {
        this.f2075d.setVolume(f, f2);
    }

    @Override // p000.InterfaceC6011zK
    public final void start() {
        this.f2075d.start();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: t */
    public final int mo1350t() {
        return this.f2075d.getVideoWidth();
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: u */
    public final void mo1351u() {
        this.f2075d.setScreenOnWhilePlaying(true);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: v */
    public final void mo1352v(int i) {
        this.f2075d.seekTo(i);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: w */
    public final void mo1353w(SurfaceHolder surfaceHolder) {
        this.f2075d.setDisplay(surfaceHolder);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: x */
    public final void mo1354x(AbstractApplicationC4841lV abstractApplicationC4841lV, Uri uri, TreeMap treeMap) throws IOException {
        this.f2075d.setDataSource(abstractApplicationC4841lV, uri, treeMap);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: y */
    public final void mo1355y(BuiltinPlayer builtinPlayer) {
        this.f2075d.setOnSeekCompleteListener(builtinPlayer);
    }

    @Override // p000.InterfaceC6011zK
    /* JADX INFO: renamed from: z */
    public final void mo1356z(BuiltinPlayer builtinPlayer) {
        this.f2075d.setOnCompletionListener(builtinPlayer);
    }
}
