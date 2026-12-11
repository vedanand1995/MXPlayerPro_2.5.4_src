package p000;

import android.content.Context;
import android.net.Uri;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.io.InputStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z00 implements InterfaceC7975q30<Uri, InputStream> {

    /* JADX INFO: renamed from: a */
    public final Context f11606a;

    /* JADX INFO: renamed from: Z00$a */
    public static class C2061a implements InterfaceC8047r30<Uri, InputStream> {

        /* JADX INFO: renamed from: a */
        public final Context f11607a;

        public C2061a(Context context) {
            this.f11607a = context;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, InputStream> mo3446b(N30 n30) {
            return new Z00(this.f11607a);
        }
    }

    public Z00(Context context) {
        this.f11606a = context.getApplicationContext();
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        Uri uri2 = uri;
        if (!C8291uO0.m15361q(uri2) || uri2.getPathSegments().contains("video")) {
            return false;
        }
        boolean z = true | true;
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<InputStream> mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        Uri uri2 = uri;
        if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384) {
            return null;
        }
        P70 p70 = new P70(uri2);
        Context context = this.f11606a;
        return new InterfaceC7975q30.C5227a<>(p70, new C6201Cw0(uri2, new C6305Gw0(ComponentCallbacks2C2946a.m9594b(context).f17045n.m9588f(), new C6201Cw0.C0232a(context.getContentResolver()), ComponentCallbacks2C2946a.m9594b(context).f17046p, context.getContentResolver())));
    }
}
