package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public AudioAttributes f14706a;

    /* JADX INFO: renamed from: b */
    public int f14707b = -1;

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f14706a.equals(((AudioAttributesImplApi21) obj).f14706a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14706a.hashCode();
    }

    public final String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f14706a;
    }
}
