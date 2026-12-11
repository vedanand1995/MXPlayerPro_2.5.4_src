package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LibraryParamsParcelizer {
    public static MediaLibraryService$LibraryParams read(VersionedParcel versionedParcel) {
        MediaLibraryService$LibraryParams mediaLibraryService$LibraryParams = new MediaLibraryService$LibraryParams();
        mediaLibraryService$LibraryParams.f14782a = versionedParcel.m8942h(1, mediaLibraryService$LibraryParams.f14782a);
        mediaLibraryService$LibraryParams.f14783b = versionedParcel.m8944o(mediaLibraryService$LibraryParams.f14783b, 2);
        mediaLibraryService$LibraryParams.f14784c = versionedParcel.m8944o(mediaLibraryService$LibraryParams.f14784c, 3);
        mediaLibraryService$LibraryParams.f14785d = versionedParcel.m8944o(mediaLibraryService$LibraryParams.f14785d, 4);
        return mediaLibraryService$LibraryParams;
    }

    public static void write(MediaLibraryService$LibraryParams mediaLibraryService$LibraryParams, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8930B(1, mediaLibraryService$LibraryParams.f14782a);
        versionedParcel.m8932I(mediaLibraryService$LibraryParams.f14783b, 2);
        versionedParcel.m8932I(mediaLibraryService$LibraryParams.f14784c, 3);
        versionedParcel.m8932I(mediaLibraryService$LibraryParams.f14785d, 4);
    }
}
