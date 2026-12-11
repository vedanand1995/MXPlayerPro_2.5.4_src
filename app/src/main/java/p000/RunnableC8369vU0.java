package p000;

import com.mxtech.SkinViewInflater;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: vU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8369vU0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final URL f32523d;

    /* JADX INFO: renamed from: e */
    public final byte[] f32524e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC7792nU0 f32525k;

    /* JADX INFO: renamed from: n */
    public final String f32526n;

    /* JADX INFO: renamed from: p */
    public final Map f32527p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MU0 f32528q;

    public RunnableC8369vU0(MU0 mu0, String str, URL url, byte[] bArr, Map map, InterfaceC7792nU0 interfaceC7792nU0) {
        this.f32528q = mu0;
        C6494Od0.m4092e(str);
        this.f32523d = url;
        this.f32524e = bArr;
        this.f32525k = interfaceC7792nU0;
        this.f32526n = str;
        this.f32527p = map;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x019f  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0186 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x0148: MOVE (r11 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]), block:B:55:0x0145 */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x014e: MOVE (r12 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]), block:B:56:0x014c */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        HttpURLConnection httpURLConnection;
        Map map;
        IOException iOException;
        Map map2;
        int i;
        RunnableC8153sU0 runnableC8153sU0;
        C8371vW0 c8371vW0;
        int responseCode;
        Map map3;
        Map map4;
        InputStream inputStream;
        String str = this.f32526n;
        MU0 mu0 = this.f32528q;
        BW0 bw0 = (BW0) mu0.f32391e;
        BW0 bw1 = (BW0) mu0.f32391e;
        C8371vW0 c8371vW1 = bw0.f681y;
        BW0.m579j(c8371vW1);
        c8371vW1.m15584D();
        OutputStream outputStream = null;
        try {
            URLConnection uRLConnectionOpenConnection = this.f32523d.openConnection();
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                throw new IOException("Failed to obtain HTTP connection");
            }
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setDefaultUseCaches(false);
            bw1.getClass();
            httpURLConnection.setConnectTimeout(60000);
            bw1.getClass();
            httpURLConnection.setReadTimeout(61000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setDoInput(true);
            try {
                Map map5 = this.f32527p;
                if (map5 != null) {
                    for (Map.Entry entry : map5.entrySet()) {
                        httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                byte[] bArr = this.f32524e;
                if (bArr != null) {
                    N11 n11 = mu0.f11608k.f3344r;
                    H11.m2209I(n11);
                    byte[] bArrM3745d0 = n11.m3745d0(bArr);
                    C7354hU0 c7354hU0 = bw1.f680x;
                    BW0.m579j(c7354hU0);
                    C6843aU0 c6843aU0 = c7354hU0.f25860D;
                    int length = bArrM3745d0.length;
                    c6843aU0.m6969b("Uploading data. size", Integer.valueOf(length));
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                    httpURLConnection.setFixedLengthStreamingMode(length);
                    httpURLConnection.connect();
                    OutputStream outputStream2 = httpURLConnection.getOutputStream();
                    try {
                        outputStream2.write(bArrM3745d0);
                        outputStream2.close();
                    } catch (IOException e) {
                        iOException = e;
                        map2 = null;
                        outputStream = outputStream2;
                        responseCode = 0;
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (IOException e2) {
                                C7354hU0 c7354hU1 = bw1.f680x;
                                BW0.m579j(c7354hU1);
                                c7354hU1.f25864r.m6970c("Error closing HTTP compressed POST connection output stream. appId", C7354hU0.m12993G(str), e2);
                            }
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        c8371vW0 = bw1.f681y;
                        BW0.m579j(c8371vW0);
                        runnableC8153sU0 = new RunnableC8153sU0(this.f32526n, this.f32525k, responseCode, iOException, null, map2);
                        c8371vW0.m15588H(runnableC8153sU0);
                    } catch (Throwable th) {
                        th = th;
                        map = null;
                        outputStream = outputStream2;
                        i = 0;
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (IOException e3) {
                                C7354hU0 c7354hU2 = bw1.f680x;
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25864r.m6970c("Error closing HTTP compressed POST connection output stream. appId", C7354hU0.m12993G(str), e3);
                            }
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        C8371vW0 c8371vW2 = bw1.f681y;
                        BW0.m579j(c8371vW2);
                        c8371vW2.m15588H(new RunnableC8153sU0(this.f32526n, this.f32525k, i, null, null, map));
                        throw th;
                    }
                }
                responseCode = httpURLConnection.getResponseCode();
                try {
                    try {
                        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            inputStream = httpURLConnection.getInputStream();
                            try {
                                byte[] bArr2 = new byte[SkinViewInflater.FLAG_BUTTON_TINT];
                                while (true) {
                                    int i2 = inputStream.read(bArr2);
                                    if (i2 <= 0) {
                                        break;
                                    } else {
                                        byteArrayOutputStream.write(bArr2, 0, i2);
                                    }
                                }
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                inputStream.close();
                                httpURLConnection.disconnect();
                                c8371vW0 = bw1.f681y;
                                BW0.m579j(c8371vW0);
                                runnableC8153sU0 = new RunnableC8153sU0(this.f32526n, this.f32525k, responseCode, null, byteArray, headerFields);
                            } catch (Throwable th2) {
                                th = th2;
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            inputStream = null;
                        }
                    } catch (IOException e4) {
                        e = e4;
                        map2 = map4;
                        iOException = e;
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        c8371vW0 = bw1.f681y;
                        BW0.m579j(c8371vW0);
                        runnableC8153sU0 = new RunnableC8153sU0(this.f32526n, this.f32525k, responseCode, iOException, null, map2);
                    } catch (Throwable th4) {
                        th = th4;
                        i = responseCode;
                        map = map3;
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        C8371vW0 c8371vW3 = bw1.f681y;
                        BW0.m579j(c8371vW3);
                        c8371vW3.m15588H(new RunnableC8153sU0(this.f32526n, this.f32525k, i, null, null, map));
                        throw th;
                    }
                } catch (IOException e5) {
                    e = e5;
                    map2 = null;
                    iOException = e;
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    c8371vW0 = bw1.f681y;
                    BW0.m579j(c8371vW0);
                    runnableC8153sU0 = new RunnableC8153sU0(this.f32526n, this.f32525k, responseCode, iOException, null, map2);
                } catch (Throwable th5) {
                    th = th5;
                    map = null;
                    i = responseCode;
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    C8371vW0 c8371vW4 = bw1.f681y;
                    BW0.m579j(c8371vW4);
                    c8371vW4.m15588H(new RunnableC8153sU0(this.f32526n, this.f32525k, i, null, null, map));
                    throw th;
                }
            } catch (IOException e6) {
                iOException = e6;
                map2 = null;
            } catch (Throwable th6) {
                th = th6;
                map = null;
            }
            c8371vW0.m15588H(runnableC8153sU0);
        } catch (IOException e7) {
            iOException = e7;
            httpURLConnection = null;
            map2 = null;
        } catch (Throwable th7) {
            th = th7;
            httpURLConnection = null;
            map = null;
        }
    }
}
