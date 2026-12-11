package p000;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: renamed from: dA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4081dA extends AbstractC5850xT<ParcelFileDescriptor> {
    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: a */
    public final Class<ParcelFileDescriptor> mo1115a() {
        return ParcelFileDescriptor.class;
    }

    @Override // p000.AbstractC5850xT
    /* JADX INFO: renamed from: b */
    public final void mo6105b(ParcelFileDescriptor parcelFileDescriptor) throws IOException {
        parcelFileDescriptor.close();
    }

    @Override // p000.AbstractC5850xT
    /* JADX INFO: renamed from: c */
    public final Object mo6106c(ContentResolver contentResolver, Uri uri) throws FileNotFoundException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
            return assetFileDescriptorOpenAssetFileDescriptor.getParcelFileDescriptor();
        }
        throw new FileNotFoundException("FileDescriptor is null for: " + uri);
    }
}
