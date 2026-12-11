package androidx.media2.session;

import androidx.media2.common.MediaItem;
import androidx.media2.common.MediaParcelUtils;
import androidx.media2.common.ParcelImplListSlice;
import androidx.versionedparcelable.ParcelImpl;
import androidx.versionedparcelable.VersionedParcel;
import java.util.ArrayList;
import java.util.HashMap;
import p000.C7462j10;
import p000.C8375va0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LibraryResultParcelizer {
    public static LibraryResult read(VersionedParcel versionedParcel) {
        ArrayList arrayList;
        LibraryResult libraryResult = new LibraryResult();
        libraryResult.f14770a = versionedParcel.m8944o(libraryResult.f14770a, 1);
        libraryResult.f14771b = versionedParcel.m8945q(2, libraryResult.f14771b);
        libraryResult.f14773d = (MediaItem) versionedParcel.m8949x(libraryResult.f14773d, 3);
        libraryResult.f14774e = (MediaLibraryService$LibraryParams) versionedParcel.m8949x(libraryResult.f14774e, 4);
        ParcelImplListSlice parcelImplListSlice = (ParcelImplListSlice) versionedParcel.m8946s(libraryResult.f14776g, 5);
        libraryResult.f14776g = parcelImplListSlice;
        libraryResult.f14772c = libraryResult.f14773d;
        HashMap map = C7462j10.f26558a;
        if (parcelImplListSlice == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList3 = parcelImplListSlice.f14722d;
                if (i >= arrayList3.size()) {
                    break;
                }
                ParcelImpl parcelImpl = (ParcelImpl) arrayList3.get(i);
                if (parcelImpl != null) {
                    arrayList2.add((MediaItem) C8375va0.m15604a(parcelImpl));
                }
                i++;
            }
            arrayList = arrayList2;
        }
        libraryResult.f14775f = arrayList;
        return libraryResult;
    }

    public static void write(LibraryResult libraryResult, VersionedParcel versionedParcel) {
        ParcelImplListSlice parcelImplListSlice;
        versionedParcel.getClass();
        MediaItem mediaItem = libraryResult.f14772c;
        if (mediaItem != null) {
            synchronized (mediaItem) {
                try {
                    if (libraryResult.f14773d == null) {
                        libraryResult.f14773d = C7462j10.m13312a(libraryResult.f14772c);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ArrayList arrayList = libraryResult.f14775f;
        if (arrayList != null) {
            synchronized (arrayList) {
                try {
                    if (libraryResult.f14776g == null) {
                        ArrayList arrayList2 = libraryResult.f14775f;
                        HashMap map = C7462j10.f26558a;
                        if (arrayList2 == null) {
                            parcelImplListSlice = null;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            for (int i = 0; i < arrayList2.size(); i++) {
                                MediaItem mediaItem2 = (MediaItem) arrayList2.get(i);
                                if (mediaItem2 != null) {
                                    arrayList3.add(MediaParcelUtils.m8319a(mediaItem2));
                                }
                            }
                            parcelImplListSlice = new ParcelImplListSlice(arrayList3);
                        }
                        libraryResult.f14776g = parcelImplListSlice;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        versionedParcel.m8932I(libraryResult.f14770a, 1);
        versionedParcel.m8933J(2, libraryResult.f14771b);
        versionedParcel.m8937R(libraryResult.f14773d, 3);
        versionedParcel.m8937R(libraryResult.f14774e, 4);
        versionedParcel.m8934M(libraryResult.f14776g, 5);
    }
}
