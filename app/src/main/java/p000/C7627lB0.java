package p000;

import android.net.Uri;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: lB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7627lB0<Data> implements InterfaceC7975q30<Uri, Data> {

    /* JADX INFO: renamed from: b */
    public static final Set<String> f27584b = Collections.unmodifiableSet(new HashSet(Arrays.asList("http", AuthenticationConstants.HTTPS_PROTOCOL_STRING)));

    /* JADX INFO: renamed from: a */
    public final InterfaceC7975q30<C5597uF, Data> f27585a;

    /* JADX INFO: renamed from: lB0$a */
    public static class C4820a implements InterfaceC8047r30<Uri, InputStream> {
        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, InputStream> mo3446b(N30 n30) {
            return new C7627lB0(n30.m3751b(C5597uF.class, InputStream.class));
        }
    }

    public C7627lB0(InterfaceC7975q30<C5597uF, Data> interfaceC7975q30) {
        this.f27585a = interfaceC7975q30;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        return f27584b.contains(uri.getScheme());
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        return this.f27585a.mo3445b(new C5597uF(uri.toString()), i, i2, c7478j90);
    }
}
