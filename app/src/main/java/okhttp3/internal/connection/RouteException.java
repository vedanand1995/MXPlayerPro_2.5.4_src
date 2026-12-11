package okhttp3.internal.connection;

import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class RouteException extends RuntimeException {

    /* JADX INFO: renamed from: d */
    public final IOException f29310d;

    /* JADX INFO: renamed from: e */
    public IOException f29311e;

    public RouteException(IOException iOException) {
        super(iOException);
        this.f29310d = iOException;
        this.f29311e = iOException;
    }
}
