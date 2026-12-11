package p000;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.io.File;
import java.io.InputStream;

/* JADX INFO: renamed from: qt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8034qt0<Data> implements InterfaceC7975q30<String, Data> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7975q30<Uri, Data> f30192a;

    /* JADX INFO: renamed from: qt0$a */
    public static final class C5289a implements InterfaceC8047r30<String, AssetFileDescriptor> {
        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<String, AssetFileDescriptor> mo3446b(N30 n30) {
            return new C8034qt0(n30.m3751b(Uri.class, AssetFileDescriptor.class));
        }
    }

    /* JADX INFO: renamed from: qt0$b */
    public static class C5290b implements InterfaceC8047r30<String, ParcelFileDescriptor> {
        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<String, ParcelFileDescriptor> mo3446b(N30 n30) {
            return new C8034qt0(n30.m3751b(Uri.class, ParcelFileDescriptor.class));
        }
    }

    /* JADX INFO: renamed from: qt0$c */
    public static class C5291c implements InterfaceC8047r30<String, InputStream> {
        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<String, InputStream> mo3446b(N30 n30) {
            return new C8034qt0(n30.m3751b(Uri.class, InputStream.class));
        }
    }

    public C8034qt0(InterfaceC7975q30<Uri, Data> interfaceC7975q30) {
        this.f30192a = interfaceC7975q30;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo3444a(String str) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(String str, int i, int i2, C7478j90 c7478j90) {
        Uri uriFromFile;
        String str2 = str;
        if (TextUtils.isEmpty(str2)) {
            uriFromFile = null;
        } else if (str2.charAt(0) == '/') {
            uriFromFile = Uri.fromFile(new File(str2));
        } else {
            Uri uri = Uri.parse(str2);
            uriFromFile = uri.getScheme() == null ? Uri.fromFile(new File(str2)) : uri;
        }
        if (uriFromFile == null) {
            return null;
        }
        InterfaceC7975q30<Uri, Data> interfaceC7975q30 = this.f30192a;
        if (interfaceC7975q30.mo3444a(uriFromFile)) {
            return interfaceC7975q30.mo3445b(uriFromFile, i, i2, c7478j90);
        }
        return null;
    }
}
