package p000;

import android.net.Uri;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: NJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1140NJ implements InterfaceC7975q30<Uri, InputStream> {

    /* JADX INFO: renamed from: b */
    public static final Set<String> f6261b = Collections.unmodifiableSet(new HashSet(Arrays.asList("http", AuthenticationConstants.HTTPS_PROTOCOL_STRING)));

    /* JADX INFO: renamed from: a */
    public final InterfaceC7975q30<C5597uF, InputStream> f6262a;

    /* JADX INFO: renamed from: NJ$a */
    public static class a implements InterfaceC8047r30<Uri, InputStream> {
        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, InputStream> mo3446b(N30 n30) {
            return new C1140NJ(n30.m3751b(C5597uF.class, InputStream.class));
        }
    }

    public C1140NJ(InterfaceC7975q30<C5597uF, InputStream> interfaceC7975q30) {
        this.f6262a = interfaceC7975q30;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        return f6261b.contains(uri.getScheme());
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<InputStream> mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        return this.f6262a.mo3445b(new C5597uF(uri.toString()), i, i2, c7478j90);
    }
}
