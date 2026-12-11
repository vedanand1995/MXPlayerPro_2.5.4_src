package p000;

import android.content.res.AssetManager;
import android.os.ParcelFileDescriptor;
import java.io.IOException;

/* JADX INFO: renamed from: cA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2873cA extends AbstractC1995Y6<ParcelFileDescriptor> {
    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: a */
    public final Class<ParcelFileDescriptor> mo1115a() {
        return ParcelFileDescriptor.class;
    }

    @Override // p000.AbstractC1995Y6
    /* JADX INFO: renamed from: b */
    public final void mo6343b(ParcelFileDescriptor parcelFileDescriptor) throws IOException {
        parcelFileDescriptor.close();
    }

    @Override // p000.AbstractC1995Y6
    /* JADX INFO: renamed from: c */
    public final ParcelFileDescriptor mo6344c(AssetManager assetManager, String str) {
        return assetManager.openFd(str).getParcelFileDescriptor();
    }
}
