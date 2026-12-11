package androidx.media2.common;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubtitleDataParcelizer {
    public static SubtitleData read(VersionedParcel versionedParcel) {
        SubtitleData subtitleData = new SubtitleData();
        subtitleData.f14731a = versionedParcel.m8945q(1, subtitleData.f14731a);
        subtitleData.f14732b = versionedParcel.m8945q(2, subtitleData.f14732b);
        byte[] bArrMo2821i = subtitleData.f14733c;
        if (versionedParcel.mo2823l(3)) {
            bArrMo2821i = versionedParcel.mo2821i();
        }
        subtitleData.f14733c = bArrMo2821i;
        return subtitleData;
    }

    public static void write(SubtitleData subtitleData, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8933J(1, subtitleData.f14731a);
        versionedParcel.m8933J(2, subtitleData.f14732b);
        byte[] bArr = subtitleData.f14733c;
        versionedParcel.mo2830y(3);
        versionedParcel.mo2809D(bArr);
    }
}
