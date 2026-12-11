package p000;

import android.media.VolumeProvider;
import android.os.Build;

/* JADX INFO: renamed from: kF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7558kF0 {

    /* JADX INFO: renamed from: a */
    public final int f27206a;

    /* JADX INFO: renamed from: b */
    public final int f27207b;

    /* JADX INFO: renamed from: c */
    public final String f27208c;

    /* JADX INFO: renamed from: d */
    public int f27209d;

    /* JADX INFO: renamed from: e */
    public VolumeProvider f27210e;

    /* JADX INFO: renamed from: kF0$a */
    public static class C4752a {
        /* JADX INFO: renamed from: a */
        public static void m13532a(VolumeProvider volumeProvider, int i) {
            volumeProvider.setCurrentVolume(i);
        }
    }

    public AbstractC7558kF0(int i, int i2, int i3, String str) {
        this.f27206a = i;
        this.f27207b = i2;
        this.f27209d = i3;
        this.f27208c = str;
    }

    /* JADX INFO: renamed from: a */
    public final VolumeProvider m13531a() {
        if (this.f27210e == null) {
            if (Build.VERSION.SDK_INT >= 30) {
                this.f27210e = new C7412iF0(this, this.f27206a, this.f27207b, this.f27209d, this.f27208c);
            } else {
                this.f27210e = new C7485jF0(this, this.f27206a, this.f27207b, this.f27209d);
            }
        }
        return this.f27210e;
    }
}
