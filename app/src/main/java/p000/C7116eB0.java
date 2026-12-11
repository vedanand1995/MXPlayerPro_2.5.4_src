package p000;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: eB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7116eB0<Data> implements InterfaceC7975q30<Uri, Data> {

    /* JADX INFO: renamed from: b */
    public static final Set<String> f24457b = Collections.unmodifiableSet(new HashSet(Arrays.asList("file", "android.resource", "content")));

    /* JADX INFO: renamed from: a */
    public final Object f24458a;

    /* JADX INFO: renamed from: eB0$a */
    public static final class C4162a implements InterfaceC8047r30<Uri, AssetFileDescriptor>, InterfaceC4164c<AssetFileDescriptor> {

        /* JADX INFO: renamed from: a */
        public final ContentResolver f24459a;

        public C4162a(ContentResolver contentResolver) {
            this.f24459a = contentResolver;
        }

        @Override // p000.C7116eB0.InterfaceC4164c
        /* JADX INFO: renamed from: a */
        public final InterfaceC5636up<AssetFileDescriptor> mo12307a(Uri uri) {
            return new C1915X6(this.f24459a, uri);
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, AssetFileDescriptor> mo3446b(N30 n30) {
            return new C7116eB0(this);
        }
    }

    /* JADX INFO: renamed from: eB0$b */
    public static class C4163b implements InterfaceC8047r30<Uri, ParcelFileDescriptor>, InterfaceC4164c<ParcelFileDescriptor> {

        /* JADX INFO: renamed from: a */
        public final ContentResolver f24460a;

        public C4163b(ContentResolver contentResolver) {
            this.f24460a = contentResolver;
        }

        @Override // p000.C7116eB0.InterfaceC4164c
        /* JADX INFO: renamed from: a */
        public final InterfaceC5636up<ParcelFileDescriptor> mo12307a(Uri uri) {
            return new C4081dA(this.f24460a, uri);
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, ParcelFileDescriptor> mo3446b(N30 n30) {
            return new C7116eB0(this);
        }
    }

    /* JADX INFO: renamed from: eB0$c */
    public interface InterfaceC4164c<Data> {
        /* JADX INFO: renamed from: a */
        InterfaceC5636up<Data> mo12307a(Uri uri);
    }

    /* JADX INFO: renamed from: eB0$d */
    public static class C4165d implements InterfaceC8047r30<Uri, InputStream>, InterfaceC4164c<InputStream> {

        /* JADX INFO: renamed from: a */
        public final ContentResolver f24461a;

        public C4165d(ContentResolver contentResolver) {
            this.f24461a = contentResolver;
        }

        @Override // p000.C7116eB0.InterfaceC4164c
        /* JADX INFO: renamed from: a */
        public final InterfaceC5636up<InputStream> mo12307a(Uri uri) {
            return new C7380ht0(this.f24461a, uri);
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, InputStream> mo3446b(N30 n30) {
            return new C7116eB0(this);
        }
    }

    public C7116eB0(InterfaceC4164c<Data> interfaceC4164c) {
        this.f24458a = interfaceC4164c;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        return f24457b.contains(uri.getScheme());
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [eB0$c, java.lang.Object] */
    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        Uri uri2 = uri;
        return new InterfaceC7975q30.C5227a(new P70(uri2), this.f24458a.mo12307a(uri2));
    }
}
