package androidx.media;

import android.util.SparseIntArray;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AudioAttributesCompat implements KC0 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f14704b = 0;

    /* JADX INFO: renamed from: a */
    public AudioAttributesImpl f14705a;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(5, 1);
        sparseIntArray.put(6, 2);
        sparseIntArray.put(7, 2);
        sparseIntArray.put(8, 1);
        sparseIntArray.put(9, 1);
        sparseIntArray.put(10, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesCompat)) {
            return false;
        }
        AudioAttributesCompat audioAttributesCompat = (AudioAttributesCompat) obj;
        AudioAttributesImpl audioAttributesImpl = this.f14705a;
        if (audioAttributesImpl == null) {
            return audioAttributesCompat.f14705a == null;
        }
        return audioAttributesImpl.equals(audioAttributesCompat.f14705a);
    }

    public final int hashCode() {
        return this.f14705a.hashCode();
    }

    public final String toString() {
        return this.f14705a.toString();
    }
}
