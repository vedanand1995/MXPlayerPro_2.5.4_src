package p000;

import android.content.Context;
import android.net.Uri;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.io.InputStream;

/* JADX INFO: renamed from: a10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6805a10 implements InterfaceC7975q30<Uri, InputStream> {

    /* JADX INFO: renamed from: a */
    public final Context f12011a;

    /* JADX INFO: renamed from: a10$a */
    public static class C2143a implements InterfaceC8047r30<Uri, InputStream> {

        /* JADX INFO: renamed from: a */
        public final Context f12012a;

        public C2143a(Context context) {
            this.f12012a = context;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, InputStream> mo3446b(N30 n30) {
            return new C6805a10(this.f12012a);
        }
    }

    public C6805a10(Context context) {
        this.f12011a = context.getApplicationContext();
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        Uri uri2 = uri;
        return C8291uO0.m15361q(uri2) && uri2.getPathSegments().contains("video");
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<InputStream> mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        InterfaceC7975q30.C5227a<InputStream> c5227a;
        Long l;
        Uri uri2 = uri;
        if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384 || (l = (Long) c7478j90.m13346c(C7264gD0.f25426d)) == null || l.longValue() != -1) {
            c5227a = null;
        } else {
            P70 p70 = new P70(uri2);
            Context context = this.f12011a;
            c5227a = new InterfaceC7975q30.C5227a<>(p70, new C6201Cw0(uri2, new C6305Gw0(ComponentCallbacks2C2946a.m9594b(context).f17045n.m9588f(), new C6201Cw0.C0233b(context.getContentResolver()), ComponentCallbacks2C2946a.m9594b(context).f17046p, context.getContentResolver())));
        }
        return c5227a;
    }
}
