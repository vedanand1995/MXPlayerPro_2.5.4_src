package androidx.core.app;

import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(VersionedParcel versionedParcel) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        remoteActionCompat.f13952a = (IconCompat) versionedParcel.m8949x(remoteActionCompat.f13952a, 1);
        CharSequence charSequenceMo2822j = remoteActionCompat.f13953b;
        if (versionedParcel.mo2823l(2)) {
            charSequenceMo2822j = versionedParcel.mo2822j();
        }
        remoteActionCompat.f13953b = charSequenceMo2822j;
        CharSequence charSequenceMo2822j2 = remoteActionCompat.f13954c;
        if (versionedParcel.mo2823l(3)) {
            charSequenceMo2822j2 = versionedParcel.mo2822j();
        }
        remoteActionCompat.f13954c = charSequenceMo2822j2;
        remoteActionCompat.f13955d = (PendingIntent) versionedParcel.m8946s(remoteActionCompat.f13955d, 4);
        remoteActionCompat.f13956e = versionedParcel.m8941f(5, remoteActionCompat.f13956e);
        remoteActionCompat.f13957f = versionedParcel.m8941f(6, remoteActionCompat.f13957f);
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8937R(remoteActionCompat.f13952a, 1);
        CharSequence charSequence = remoteActionCompat.f13953b;
        versionedParcel.mo2830y(2);
        versionedParcel.mo2810E(charSequence);
        CharSequence charSequence2 = remoteActionCompat.f13954c;
        versionedParcel.mo2830y(3);
        versionedParcel.mo2810E(charSequence2);
        versionedParcel.m8934M(remoteActionCompat.f13955d, 4);
        versionedParcel.m8950z(5, remoteActionCompat.f13956e);
        versionedParcel.m8950z(6, remoteActionCompat.f13957f);
    }
}
