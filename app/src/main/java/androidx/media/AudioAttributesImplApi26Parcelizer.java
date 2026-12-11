package androidx.media;

import android.media.AudioAttributes;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(VersionedParcel versionedParcel) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.f14706a = (AudioAttributes) versionedParcel.m8946s(audioAttributesImplApi26.f14706a, 1);
        audioAttributesImplApi26.f14707b = versionedParcel.m8944o(audioAttributesImplApi26.f14707b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8934M(audioAttributesImplApi26.f14706a, 1);
        versionedParcel.m8932I(audioAttributesImplApi26.f14707b, 2);
    }
}
