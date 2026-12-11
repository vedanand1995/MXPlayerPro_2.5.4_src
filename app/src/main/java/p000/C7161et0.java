package p000;

import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: et0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7161et0 extends AbstractC1995Y6<InputStream> {
    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: a */
    public final Class<InputStream> mo1115a() {
        return InputStream.class;
    }

    @Override // p000.AbstractC1995Y6
    /* JADX INFO: renamed from: b */
    public final void mo6343b(InputStream inputStream) throws IOException {
        inputStream.close();
    }

    @Override // p000.AbstractC1995Y6
    /* JADX INFO: renamed from: c */
    public final InputStream mo6344c(AssetManager assetManager, String str) {
        return assetManager.open(str);
    }
}
