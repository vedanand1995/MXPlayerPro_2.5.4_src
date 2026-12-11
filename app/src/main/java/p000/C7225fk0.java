package p000;

import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.InputStream;

/* JADX INFO: renamed from: fk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7225fk0<Data> implements InterfaceC7975q30<Integer, Data> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7975q30<Uri, Data> f25208a;

    /* JADX INFO: renamed from: b */
    public final Resources f25209b;

    /* JADX INFO: renamed from: fk0$a */
    public static final class C4308a implements InterfaceC8047r30<Integer, AssetFileDescriptor> {

        /* JADX INFO: renamed from: a */
        public final Resources f25210a;

        public C4308a(Resources resources) {
            this.f25210a = resources;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Integer, AssetFileDescriptor> mo3446b(N30 n30) {
            return new C7225fk0(this.f25210a, n30.m3751b(Uri.class, AssetFileDescriptor.class));
        }
    }

    /* JADX INFO: renamed from: fk0$b */
    public static class C4309b implements InterfaceC8047r30<Integer, ParcelFileDescriptor> {

        /* JADX INFO: renamed from: a */
        public final Resources f25211a;

        public C4309b(Resources resources) {
            this.f25211a = resources;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Integer, ParcelFileDescriptor> mo3446b(N30 n30) {
            return new C7225fk0(this.f25211a, n30.m3751b(Uri.class, ParcelFileDescriptor.class));
        }
    }

    /* JADX INFO: renamed from: fk0$c */
    public static class C4310c implements InterfaceC8047r30<Integer, InputStream> {

        /* JADX INFO: renamed from: a */
        public final Resources f25212a;

        public C4310c(Resources resources) {
            this.f25212a = resources;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Integer, InputStream> mo3446b(N30 n30) {
            return new C7225fk0(this.f25212a, n30.m3751b(Uri.class, InputStream.class));
        }
    }

    /* JADX INFO: renamed from: fk0$d */
    public static class C4311d implements InterfaceC8047r30<Integer, Uri> {

        /* JADX INFO: renamed from: a */
        public final Resources f25213a;

        public C4311d(Resources resources) {
            this.f25213a = resources;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Integer, Uri> mo3446b(N30 n30) {
            return new C7225fk0(this.f25213a, C8349vA0.f32424a);
        }
    }

    public C7225fk0(Resources resources, InterfaceC7975q30<Uri, Data> interfaceC7975q30) {
        this.f25209b = resources;
        this.f25208a = interfaceC7975q30;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo3444a(Integer num) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(Integer num, int i, int i2, C7478j90 c7478j90) {
        Uri uri;
        Integer num2 = num;
        Resources resources = this.f25209b;
        InterfaceC7975q30.C5227a<Data> c5227aMo3445b = null;
        try {
            uri = Uri.parse("android.resource://" + resources.getResourcePackageName(num2.intValue()) + '/' + resources.getResourceTypeName(num2.intValue()) + '/' + resources.getResourceEntryName(num2.intValue()));
        } catch (Resources.NotFoundException e) {
            if (Log.isLoggable("ResourceLoader", 5)) {
                Log.w("ResourceLoader", "Received invalid resource id: " + num2, e);
            }
            uri = null;
        }
        if (uri != null) {
            c5227aMo3445b = this.f25208a.mo3445b(uri, i, i2, c7478j90);
        }
        return c5227aMo3445b;
    }
}
