package androidx.media;

import android.media.AudioAttributes;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(VersionedParcel versionedParcel) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.f14706a = (AudioAttributes) versionedParcel.m8946s(audioAttributesImplApi21.f14706a, 1);
        audioAttributesImplApi21.f14707b = versionedParcel.m8944o(audioAttributesImplApi21.f14707b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8934M(audioAttributesImplApi21.f14706a, 1);
        versionedParcel.m8932I(audioAttributesImplApi21.f14707b, 2);
    }
}
