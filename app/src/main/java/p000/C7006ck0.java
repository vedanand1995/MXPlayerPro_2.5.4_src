package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.List;

/* JADX INFO: renamed from: ck0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7006ck0 implements InterfaceC6860ak0<Uri, Drawable> {

    /* JADX INFO: renamed from: a */
    public final Context f16956a;

    public C7006ck0(Context context) {
        this.f16956a = context.getApplicationContext();
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(Uri uri, C7478j90 c7478j90) {
        return uri.getScheme().equals("android.resource");
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ InterfaceC6682Vj0<Drawable> mo5948b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        return m9568c(uri);
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC6682Vj0 m9568c(Uri uri) {
        Context contextCreatePackageContext;
        int identifier;
        String authority = uri.getAuthority();
        Context context = this.f16956a;
        if (authority.equals(context.getPackageName())) {
            contextCreatePackageContext = context;
        } else {
            try {
                contextCreatePackageContext = context.createPackageContext(authority, 0);
            } catch (PackageManager.NameNotFoundException e) {
                if (!authority.contains(context.getPackageName())) {
                    throw new IllegalArgumentException("Failed to obtain context or unrecognized Uri format for: " + uri, e);
                }
                contextCreatePackageContext = context;
            }
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() == 2) {
            List<String> pathSegments2 = uri.getPathSegments();
            String authority2 = uri.getAuthority();
            String str = pathSegments2.get(0);
            String str2 = pathSegments2.get(1);
            identifier = contextCreatePackageContext.getResources().getIdentifier(str2, str, authority2);
            if (identifier == 0) {
                identifier = Resources.getSystem().getIdentifier(str2, str, TelemetryEventStrings.C3508Os.OS_NAME);
            }
            if (identifier == 0) {
                throw new IllegalArgumentException("Failed to find resource id for: " + uri);
            }
        } else {
            if (pathSegments.size() != 1) {
                throw new IllegalArgumentException("Unrecognized Uri format: " + uri);
            }
            try {
                identifier = Integer.parseInt(uri.getPathSegments().get(0));
            } catch (NumberFormatException e2) {
                throw new IllegalArgumentException("Unrecognized Uri format: " + uri, e2);
            }
        }
        Drawable drawableM1953a = C0486Fu.m1953a(context, contextCreatePackageContext, identifier, null);
        return drawableM1953a != null ? new C6817a70(drawableM1953a) : null;
    }
}
