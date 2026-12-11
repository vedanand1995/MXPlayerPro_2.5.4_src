package com.mxtech.videoplayer.mxtransfer.core.webshare.http;

import android.os.Handler;
import android.os.Looper;
import java.io.Closeable;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import p000.C1360QG;
import p000.C1401Qq;
import p000.C5877xr;
import p000.C7881ok0;
import p000.EnumC8465ws0;
import p000.InterfaceC4991nK;
import p000.InterfaceC5071oK;
import p000.R50;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class NanoHTTPD {

    /* JADX INFO: renamed from: l */
    public static final Pattern f22110l = Pattern.compile("([ |\t]*Content-Disposition[ |\t]*:)(.*)", 2);

    /* JADX INFO: renamed from: m */
    public static final Pattern f22111m = Pattern.compile("([ |\t]*content-type[ |\t]*:)(.*)", 2);

    /* JADX INFO: renamed from: n */
    public static final Pattern f22112n = Pattern.compile("[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*['|\"]([^\"^']*)['|\"]");

    /* JADX INFO: renamed from: o */
    public static final Logger f22113o = Logger.getLogger("WebServer");

    /* JADX INFO: renamed from: p */
    public static final HashMap f22114p = new HashMap();

    /* JADX INFO: renamed from: a */
    public final String f22115a;

    /* JADX INFO: renamed from: b */
    public final int f22116b;

    /* JADX INFO: renamed from: c */
    public volatile ServerSocket f22117c;

    /* JADX INFO: renamed from: d */
    public Thread f22118d;

    /* JADX INFO: renamed from: h */
    public C5877xr f22122h;

    /* JADX INFO: renamed from: f */
    public final ArrayList f22120f = new ArrayList(4);

    /* JADX INFO: renamed from: i */
    public final Handler f22123i = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g */
    public final C1401Qq f22121g = new C1401Qq();

    /* JADX INFO: renamed from: e */
    public InterfaceC5071oK<InterfaceC4991nK, C7881ok0> f22119e = new C3853a();

    /* JADX INFO: renamed from: j */
    public final ArrayList f22124j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final R50 f22125k = new R50(this);

    public static final class ResponseException extends Exception {

        /* JADX INFO: renamed from: d */
        public final EnumC8465ws0 f22126d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ResponseException(String str, IOException iOException) {
            super(str, iOException);
            EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33137y;
            this.f22126d = enumC8465ws0;
        }

        public ResponseException(EnumC8465ws0 enumC8465ws0, String str) {
            super(str);
            this.f22126d = enumC8465ws0;
        }

        /* JADX INFO: renamed from: a */
        public final EnumC8465ws0 m11610a() {
            return this.f22126d;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD$a */
    public class C3853a implements InterfaceC5071oK<InterfaceC4991nK, C7881ok0> {
        public C3853a() {
        }

        @Override // p000.InterfaceC5071oK
        /* JADX INFO: renamed from: a */
        public final C7881ok0 mo11611a(InterfaceC4991nK interfaceC4991nK) {
            NanoHTTPD.this.getClass();
            return C7881ok0.m14118i(EnumC8465ws0.f33135t, "Not Found");
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD$b */
    public static class C3854b extends Thread {
    }

    public NanoHTTPD(String str, int i) {
        this.f22115a = str;
        this.f22116b = i;
    }

    /* JADX INFO: renamed from: a */
    public static String m11607a(String str) {
        try {
            return URLDecoder.decode(str, "UTF8");
        } catch (UnsupportedEncodingException e) {
            f22113o.log(Level.WARNING, "Encoding not supported, ignored", (Throwable) e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m11608c(Object obj) {
        if (obj != null) {
            try {
                if (obj instanceof Closeable) {
                    ((Closeable) obj).close();
                } else if (obj instanceof Socket) {
                    ((Socket) obj).close();
                } else {
                    if (!(obj instanceof ServerSocket)) {
                        throw new IllegalArgumentException("Unknown object to close");
                    }
                    ((ServerSocket) obj).close();
                }
            } catch (IOException e) {
                f22113o.log(Level.SEVERE, "Could not close", (Throwable) e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final C7881ok0 m11609b(C1360QG c1360qg) {
        Iterator it = this.f22120f.iterator();
        while (it.hasNext()) {
            C7881ok0 c7881ok0 = (C7881ok0) ((InterfaceC5071oK) it.next()).mo11611a(c1360qg);
            if (c7881ok0 != null) {
                return c7881ok0;
            }
        }
        return this.f22119e.mo11611a(c1360qg);
    }
}
