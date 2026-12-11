package p000;

import android.os.Environment;
import android.text.TextUtils;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class XA0 extends AbstractC4774kb {

    /* JADX INFO: renamed from: d */
    public File f10801d;

    /* JADX INFO: renamed from: e */
    public int f10802e;

    /* JADX INFO: renamed from: XA0$a */
    public class C1921a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C3820E f10803a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ int f10804b;

        public C1921a(C3820E c3820e, int i) {
            this.f10803a = c3820e;
            this.f10804b = i;
        }

        /* JADX INFO: renamed from: a */
        public final void m6114a(long j, long j2) {
            int i = (int) ((j / j2) * 1000.0f);
            XA0 xa0 = XA0.this;
            if (i == xa0.f10802e) {
                return;
            }
            xa0.f10802e = i;
            this.f10803a.f8195n = j;
            C8339v50.C5662b c5662b = xa0.f27343c;
            if (c5662b != null) {
                c5662b.m15531d(this.f10804b, j, j2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x016c  */
    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        C8339v50.C5662b c5662b;
        C8339v50.C5662b c5662b2;
        Map<String, String> headers = interfaceC4991nK.getHeaders();
        String str = headers.get("item_id");
        headers.get("status");
        boolean zEquals = EnumC7174f30.f24772e.equals(interfaceC4991nK.mo4448d());
        EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33133q;
        if (!zEquals || TextUtils.isEmpty(str)) {
            return C0032AL.m141c(enumC8465ws0, "", "");
        }
        try {
            int i = Integer.parseInt(str);
            AbstractC1487S abstractC1487SM2314e = HF0.m2310d().m2314e(i);
            C3820E c3820e = abstractC1487SM2314e instanceof C3820E ? (C3820E) abstractC1487SM2314e : null;
            int i2 = C8284uH0.f31979a;
            if (c3820e != null) {
                try {
                    try {
                        if (c3820e.f8198r != 0) {
                            return C0032AL.m141c(EnumC8465ws0.f33135t, "text/plain", "");
                        }
                        C8339v50.C5661a c5661a = this.f27342b;
                        if (c5661a != null) {
                            c5661a.m15526b(i);
                        }
                        m6112d(c3820e);
                        c3820e.f8198r = 1;
                        HashMap map = new HashMap();
                        c3820e.f8196p = this.f10801d.getName();
                        c3820e.f21913D = this.f10801d.getAbsolutePath();
                        c3820e.f8197q = this.f10801d.getAbsolutePath();
                        C8339v50.C5662b c5662b3 = this.f27343c;
                        if (c5662b3 != null) {
                            c5662b3.m15532e(i);
                        }
                        interfaceC4991nK.mo4445a(map, new C1921a(c3820e, i));
                        for (Map.Entry entry : map.entrySet()) {
                            if ("file".equalsIgnoreCase((String) entry.getKey())) {
                                if (c3820e.f8198r == 4) {
                                    int i3 = C8284uH0.f31979a;
                                    break;
                                }
                                if (c3820e.f8194k == 0) {
                                    File file = this.f10801d;
                                    if (file != null && !file.exists()) {
                                        try {
                                            this.f10801d.createNewFile();
                                            break;
                                        } catch (IOException unused) {
                                            break;
                                        }
                                    }
                                    break;
                                    break;
                                }
                                if (!m6113e((String) entry.getValue())) {
                                    c3820e.f8198r = 3;
                                    int i4 = C8284uH0.f31979a;
                                    C8339v50.C5662b c5662b4 = this.f27343c;
                                    if (c5662b4 != null) {
                                        c5662b4.m15529b(i, new IOException("rename file error. " + this.f10801d.getAbsolutePath()));
                                    }
                                }
                                if (c3820e.f8194k != this.f10801d.length()) {
                                    c3820e.f8198r = 3;
                                    throw new IOException("Incomplete file current:" + this.f10801d.length() + ", actual:" + c3820e.f8194k);
                                }
                            }
                        }
                        int i5 = c3820e.f8198r;
                        if (i5 != 4 && i5 != 3 && (c5662b2 = this.f27343c) != null) {
                            c5662b2.m15530c(i);
                        }
                        this.f10801d.getAbsolutePath();
                        int i6 = C8284uH0.f31979a;
                    } catch (IOException e) {
                        e = e;
                        c5662b = this.f27343c;
                        if (c5662b != null) {
                            c5662b.m15529b(i, e);
                        }
                        return C0032AL.m141c(EnumC8465ws0.f33137y, "text/plain", "SERVER INTERNAL ERROR: IOException: " + e.getMessage());
                    }
                } catch (NanoHTTPD.ResponseException e2) {
                    C8339v50.C5662b c5662b5 = this.f27343c;
                    if (c5662b5 != null) {
                        c5662b5.m15529b(i, e2);
                    }
                    return C0032AL.m141c(e2.f22126d, "text/plain", e2.getMessage());
                } catch (Error e3) {
                    e = e3;
                    c5662b = this.f27343c;
                    if (c5662b != null) {
                        c5662b.m15529b(i, e);
                    }
                    return C0032AL.m141c(EnumC8465ws0.f33137y, "text/plain", "SERVER INTERNAL ERROR: IOException: " + e.getMessage());
                }
            }
            interfaceC4991nK.mo4447c().put("NanoHttpd.QUERY_STRING", interfaceC4991nK.mo4451g());
            return C0032AL.m141c(EnumC8465ws0.f33130k, "text/html", "");
        } catch (NumberFormatException unused2) {
            return C0032AL.m141c(enumC8465ws0, "", "item_id incorrect, " + str);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m6112d(C3820E c3820e) {
        if (c3820e.f8201y == 6) {
            File file = new File(c3820e.f21915F, c3820e.f21913D);
            if (!file.exists()) {
                file.mkdirs();
            }
            this.f10801d = new File(file, c3820e.f8196p);
            return;
        }
        String strConcat = c3820e.f8196p;
        int iM6925g = C2157aB.m6925g(strConcat);
        String strM6240b = C6743Xs0.m6240b(iM6925g);
        if (iM6925g == 1 && !strConcat.contains(".apk")) {
            strConcat = strConcat.concat(".apk");
        }
        this.f10801d = FileReceiver.m11566s(new File(strM6240b, strConcat), strM6240b);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m6113e(String str) throws Throwable {
        C4180eN c4180eN;
        C4180eN c4180eN2;
        boolean zRenameTo = new File(str).renameTo(this.f10801d);
        if (!zRenameTo) {
            if (!this.f10801d.getAbsolutePath().startsWith(Environment.getExternalStorageDirectory().getAbsolutePath())) {
                T90 t90 = null;
                c4180eNM711G = null;
                C4180eN c4180eNM711G = null;
                T90 t91 = null;
                try {
                    T90 t90M709E = C0148Bl.m709E(this.f10801d);
                    try {
                        C6160Bh0 c6160Bh0 = new C6160Bh0(t90M709E);
                        c4180eNM711G = C0148Bl.m711G(new File(str));
                        c6160Bh0.mo644A(new C6186Ch0(c4180eNM711G));
                        C0148Bl.m720j(t90M709E);
                        C0148Bl.m720j(c4180eNM711G);
                        new File(str).delete();
                        return true;
                    } catch (Exception unused) {
                        C4180eN c4180eN3 = c4180eNM711G;
                        t91 = t90M709E;
                        c4180eN2 = c4180eN3;
                        C0148Bl.m720j(t91);
                        C0148Bl.m720j(c4180eN2);
                        new File(str).delete();
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        C4180eN c4180eN4 = c4180eNM711G;
                        t90 = t90M709E;
                        c4180eN = c4180eN4;
                        C0148Bl.m720j(t90);
                        C0148Bl.m720j(c4180eN);
                        new File(str).delete();
                        throw th;
                    }
                } catch (Exception unused2) {
                    c4180eN2 = null;
                } catch (Throwable th2) {
                    th = th2;
                    c4180eN = null;
                }
            }
        }
        return zRenameTo;
    }

    @Override // p000.AbstractC4774kb, p000.C8123s50.InterfaceC5392a
    public final EnumC6526Pj0 getRequestType() {
        return EnumC6526Pj0.f7177k;
    }
}
