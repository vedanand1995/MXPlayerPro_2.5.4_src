package androidx.media;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(VersionedParcel versionedParcel) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f14708a = versionedParcel.m8944o(audioAttributesImplBase.f14708a, 1);
        audioAttributesImplBase.f14709b = versionedParcel.m8944o(audioAttributesImplBase.f14709b, 2);
        audioAttributesImplBase.f14710c = versionedParcel.m8944o(audioAttributesImplBase.f14710c, 3);
        audioAttributesImplBase.f14711d = versionedParcel.m8944o(audioAttributesImplBase.f14711d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8932I(audioAttributesImplBase.f14708a, 1);
        versionedParcel.m8932I(audioAttributesImplBase.f14709b, 2);
        versionedParcel.m8932I(audioAttributesImplBase.f14710c, 3);
        versionedParcel.m8932I(audioAttributesImplBase.f14711d, 4);
    }
}
