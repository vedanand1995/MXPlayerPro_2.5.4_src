package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetFileDescriptor;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.preference.PreferenceManager;
import java.io.Closeable;

/* JADX INFO: renamed from: nc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5009nc implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, Closeable {

    /* JADX INFO: renamed from: d */
    public final Activity f28555d;

    /* JADX INFO: renamed from: e */
    public MediaPlayer f28556e = null;

    /* JADX INFO: renamed from: k */
    public boolean f28557k;

    public C5009nc(Activity activity) {
        this.f28555d = activity;
        m13953b();
    }

    /* JADX INFO: renamed from: a */
    public final MediaPlayer m13952a(Context context) {
        MediaPlayer mediaPlayer = new MediaPlayer();
        mediaPlayer.setAudioStreamType(3);
        mediaPlayer.setOnCompletionListener(this);
        mediaPlayer.setOnErrorListener(this);
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = context.getResources().openRawResourceFd(2114650112);
            try {
                mediaPlayer.setDataSource(assetFileDescriptorOpenRawResourceFd.getFileDescriptor(), assetFileDescriptorOpenRawResourceFd.getStartOffset(), assetFileDescriptorOpenRawResourceFd.getLength());
                assetFileDescriptorOpenRawResourceFd.close();
                mediaPlayer.setVolume(0.1f, 0.1f);
                mediaPlayer.prepare();
                return mediaPlayer;
            } catch (Throwable th) {
                assetFileDescriptorOpenRawResourceFd.close();
                throw th;
            }
        } catch (Exception unused) {
            mediaPlayer.release();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m13953b() {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.f28555d);
        Activity activity = this.f28555d;
        boolean z = defaultSharedPreferences.getBoolean("preferences_play_beep", true);
        if (z && ((AudioManager) activity.getSystemService("audio")).getRingerMode() != 2) {
            z = false;
        }
        this.f28557k = z;
        defaultSharedPreferences.getBoolean("preferences_vibrate", false);
        if (this.f28557k && this.f28556e == null) {
            this.f28555d.setVolumeControlStream(3);
            this.f28556e = m13952a(this.f28555d);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        MediaPlayer mediaPlayer = this.f28556e;
        if (mediaPlayer != null) {
            mediaPlayer.release();
            this.f28556e = null;
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        mediaPlayer.seekTo(0);
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final synchronized boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        try {
            if (i == 100) {
                this.f28555d.finish();
            } else {
                mediaPlayer.release();
                this.f28556e = null;
                m13953b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return true;
    }
}
