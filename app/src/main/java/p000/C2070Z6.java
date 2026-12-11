package p000;

import android.content.res.AssetManager;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;

/* JADX INFO: renamed from: Z6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2070Z6<Data> implements InterfaceC7975q30<Uri, Data> {

    /* JADX INFO: renamed from: a */
    public final AssetManager f11642a;

    /* JADX INFO: renamed from: b */
    public final Object f11643b;

    /* JADX INFO: renamed from: Z6$a */
    public interface a<Data> {
        /* JADX INFO: renamed from: a */
        InterfaceC5636up<Data> mo6597a(AssetManager assetManager, String str);
    }

    /* JADX INFO: renamed from: Z6$b */
    public static class b implements InterfaceC8047r30<Uri, ParcelFileDescriptor>, a<ParcelFileDescriptor> {

        /* JADX INFO: renamed from: a */
        public final AssetManager f11644a;

        public b(AssetManager assetManager) {
            this.f11644a = assetManager;
        }

        @Override // p000.C2070Z6.a
        /* JADX INFO: renamed from: a */
        public final InterfaceC5636up<ParcelFileDescriptor> mo6597a(AssetManager assetManager, String str) {
            return new C2873cA(assetManager, str);
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, ParcelFileDescriptor> mo3446b(N30 n30) {
            return new C2070Z6(this.f11644a, this);
        }
    }

    /* JADX INFO: renamed from: Z6$c */
    public static class c implements InterfaceC8047r30<Uri, InputStream>, a<InputStream> {

        /* JADX INFO: renamed from: a */
        public final AssetManager f11645a;

        public c(AssetManager assetManager) {
            this.f11645a = assetManager;
        }

        @Override // p000.C2070Z6.a
        /* JADX INFO: renamed from: a */
        public final InterfaceC5636up<InputStream> mo6597a(AssetManager assetManager, String str) {
            return new C7161et0(assetManager, str);
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, InputStream> mo3446b(N30 n30) {
            return new C2070Z6(this.f11645a, this);
        }
    }

    public C2070Z6(AssetManager assetManager, a<Data> aVar) {
        this.f11642a = assetManager;
        this.f11643b = aVar;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        Uri uri2 = uri;
        boolean z = false;
        if ("file".equals(uri2.getScheme()) && !uri2.getPathSegments().isEmpty() && "android_asset".equals(uri2.getPathSegments().get(0))) {
            z = true;
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [Z6$a, java.lang.Object] */
    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        Uri uri2 = uri;
        return new InterfaceC7975q30.C5227a(new P70(uri2), this.f11643b.mo6597a(this.f11642a, uri2.toString().substring(22)));
    }
}
