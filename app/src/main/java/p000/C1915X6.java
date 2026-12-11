package p000;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: renamed from: X6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1915X6 extends AbstractC5850xT<AssetFileDescriptor> {
    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: a */
    public final Class<AssetFileDescriptor> mo1115a() {
        return AssetFileDescriptor.class;
    }

    @Override // p000.AbstractC5850xT
    /* JADX INFO: renamed from: b */
    public final void mo6105b(AssetFileDescriptor assetFileDescriptor) throws IOException {
        assetFileDescriptor.close();
    }

    @Override // p000.AbstractC5850xT
    /* JADX INFO: renamed from: c */
    public final Object mo6106c(ContentResolver contentResolver, Uri uri) throws FileNotFoundException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
            return assetFileDescriptorOpenAssetFileDescriptor;
        }
        throw new FileNotFoundException("FileDescriptor is null for: " + uri);
    }
}
