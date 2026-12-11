package p000;

import android.net.Uri;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.net.URL;

/* JADX INFO: renamed from: gj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7297gj0 {

    /* JADX INFO: renamed from: a */
    public final C5743w6 f25568a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC2038Ym f25569b;

    /* JADX INFO: renamed from: c */
    public final String f25570c = "";

    public C7297gj0(C5743w6 c5743w6, InterfaceC2038Ym interfaceC2038Ym) {
        this.f25568a = c5743w6;
        this.f25569b = interfaceC2038Ym;
    }

    /* JADX INFO: renamed from: a */
    public static final URL m12842a(C7297gj0 c7297gj0) {
        c7297gj0.getClass();
        Uri.Builder builderAppendPath = new Uri.Builder().scheme(AuthenticationConstants.HTTPS_PROTOCOL_STRING).authority(c7297gj0.f25570c).appendPath("spi").appendPath(com.microsoft.identity.common.adal.internal.AuthenticationConstants.Broker.BROKER_PROTOCOL_VERSION).appendPath("platforms").appendPath(TelemetryEventStrings.C3508Os.OS_NAME).appendPath("gmp");
        C5743w6 c5743w6 = c7297gj0.f25568a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(c5743w6.f32823a).appendPath("settings");
        C1654U3 c1654u3 = c5743w6.f32826d;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", c1654u3.f9138c).appendQueryParameter("display_version", c1654u3.f9137b).build().toString());
    }
}
