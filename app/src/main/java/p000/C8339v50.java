package p000;

import android.text.TextUtils;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.HF0.RunnableC0602a;

/* JADX INFO: renamed from: v50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8339v50 extends NanoHTTPD {

    /* JADX INFO: renamed from: q */
    public String f32392q;

    /* JADX INFO: renamed from: r */
    public C8123s50 f32393r;

    /* JADX INFO: renamed from: s */
    public ActivityC2523m f32394s;

    /* JADX INFO: renamed from: t */
    public HF0 f32395t;

    /* JADX INFO: renamed from: u */
    public HF0 f32396u;

    /* JADX INFO: renamed from: v50$a */
    public class C5661a {
        public C5661a() {
        }

        /* JADX INFO: renamed from: a */
        public final List<Integer> m15525a() {
            HF0 hf0 = C8339v50.this.f32395t;
            if (hf0 == null) {
                return new ArrayList();
            }
            hf0.getClass();
            ArrayList arrayList = new ArrayList();
            synchronized (hf0.f3425g) {
                try {
                    if (hf0.f3425g.size() > 0) {
                        arrayList.addAll(hf0.f3425g);
                        hf0.f3425g.clear();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: b */
        public final void m15526b(final int i) {
            final HF0 hf0 = C8339v50.this.f32395t;
            if (hf0 != null) {
                hf0.m2318i();
                hf0.f3422d.post(new Runnable() { // from class: FF0
                    @Override // java.lang.Runnable
                    public final void run() {
                        HF0 hf1 = hf0;
                        int i2 = i;
                        if (hf1.m2316g(i2) || hf1.f3429k) {
                            return;
                        }
                        Iterator it = hf1.f3421c.iterator();
                        while (it.hasNext()) {
                            ((HF0.InterfaceC0603b) it.next()).mo2329f(i2);
                        }
                    }
                });
            }
        }

        /* JADX INFO: renamed from: c */
        public final List<C2804bB> m15527c() {
            HF0 hf0 = C8339v50.this.f32395t;
            if (hf0 != null && !hf0.f3429k) {
                hf0.m2318i();
                ArrayList arrayList = new ArrayList();
                if (hf0.f3430l.size() > 0) {
                    hf0.f3427i = 1;
                    synchronized (hf0.f3430l) {
                        arrayList.addAll(hf0.f3430l);
                        hf0.f3430l.clear();
                    }
                    hf0.f3422d.post(hf0.new RunnableC0602a(arrayList));
                }
                return arrayList;
            }
            return new ArrayList();
        }
    }

    /* JADX INFO: renamed from: v50$b */
    public class C5662b {
        public C5662b() {
        }

        /* JADX INFO: renamed from: a */
        public final boolean m15528a(int i) {
            HF0 hf0 = C8339v50.this.f32396u;
            if (hf0 != null) {
                return hf0.f3424f.contains(Integer.valueOf(i));
            }
            return false;
        }

        /* JADX INFO: renamed from: b */
        public final void m15529b(final int i, final Throwable th) {
            final HF0 hf0 = C8339v50.this.f32396u;
            if (hf0 == null || !hf0.f3444z.get()) {
                return;
            }
            hf0.f3422d.post(new Runnable() { // from class: DF0
                @Override // java.lang.Runnable
                public final void run() {
                    HF0 hf1 = hf0;
                    hf1.f3416A.set(false);
                    hf1.m2321l();
                    if (hf1.f3429k) {
                        return;
                    }
                    int i2 = i;
                    if (hf1.m2316g(i2)) {
                        return;
                    }
                    hf1.f3423e.delete(i2);
                    hf1.f3423e.size();
                    th.getMessage();
                    int i3 = C8284uH0.f31979a;
                    hf1.f3428j.put(i2, true);
                    hf1.f3432n.m2441b(i2);
                    hf1.f3433o.m1922b(i2);
                    AbstractC1487S abstractC1487S = hf1.f3420b.f1855u.get(i2);
                    if (abstractC1487S != null) {
                        abstractC1487S.f8198r = 3;
                        hf1.f3420b.m1470b(i2);
                        Iterator it = hf1.f3421c.iterator();
                        while (it.hasNext()) {
                            ((HF0.InterfaceC0603b) it.next()).mo2330i(i2);
                        }
                        hf1.m2312b();
                    }
                }
            });
        }

        /* JADX INFO: renamed from: c */
        public final void m15530c(final int i) {
            final HF0 hf0 = C8339v50.this.f32396u;
            if (hf0 == null || !hf0.f3444z.get()) {
                return;
            }
            hf0.f3422d.post(new Runnable() { // from class: CF0
                @Override // java.lang.Runnable
                public final void run() {
                    HF0 hf1 = hf0;
                    hf1.f3416A.set(false);
                    hf1.m2321l();
                    C6326Hr0 c6326Hr0 = hf1.f3432n;
                    int i2 = i;
                    c6326Hr0.m2441b(i2);
                    hf1.f3433o.m1922b(i2);
                    if (hf1.m2316g(i2) || hf1.f3429k) {
                        return;
                    }
                    hf1.f3439u++;
                    hf1.f3428j.put(i2, true);
                    hf1.f3423e.delete(i2);
                    AbstractC1487S abstractC1487S = hf1.f3420b.f1855u.get(i2);
                    if (abstractC1487S == null) {
                        int i3 = C8284uH0.f31979a;
                        return;
                    }
                    abstractC1487S.f8198r = 2;
                    long j = abstractC1487S.f8194k;
                    abstractC1487S.f8195n = j;
                    hf1.f3436r += j;
                    hf1.f3420b.m1470b(i2);
                    Iterator it = hf1.f3421c.iterator();
                    while (it.hasNext()) {
                        ((HF0.InterfaceC0603b) it.next()).mo2334u1(i2);
                    }
                    hf1.m2312b();
                }
            });
        }

        /* JADX INFO: renamed from: d */
        public final void m15531d(final int i, final long j, long j2) {
            final HF0 hf0 = C8339v50.this.f32396u;
            if (hf0 == null || !hf0.f3444z.get()) {
                return;
            }
            hf0.f3422d.post(new Runnable() { // from class: AF0
                @Override // java.lang.Runnable
                public final void run() {
                    HF0 hf1 = hf0;
                    hf1.f3416A.set(true);
                    hf1.f3422d.removeCallbacks(hf1.f3441w);
                    int i2 = i;
                    if (hf1.m2316g(i2) || hf1.f3429k) {
                        return;
                    }
                    C6326Hr0 c6326Hr0 = hf1.f3432n;
                    long j3 = j;
                    c6326Hr0.m2442c(i2, j3);
                    C0477Fo c0477Fo = hf1.f3433o;
                    c0477Fo.f2729a.put(i2, Long.valueOf(j3));
                    AbstractC1487S abstractC1487S = hf1.f3420b.f1855u.get(i2);
                    if (abstractC1487S == null) {
                        int i3 = C8284uH0.f31979a;
                        return;
                    }
                    abstractC1487S.f8198r = 1;
                    abstractC1487S.f8195n = j3;
                    long jM2440a = c6326Hr0.m2440a();
                    long jM1921a = c0477Fo.m1921a();
                    C6229Dy0 c6229Dy0 = hf1.f3420b;
                    long j4 = c6229Dy0.f1838d;
                    long j5 = jM1921a + c6229Dy0.f1845k;
                    for (HF0.InterfaceC0603b interfaceC0603b : hf1.f3421c) {
                        interfaceC0603b.mo2324B1(i2, j3);
                        interfaceC0603b.mo2327a(j4, j5, jM2440a);
                        j4 = j4;
                    }
                }
            });
        }

        /* JADX INFO: renamed from: e */
        public final void m15532e(final int i) {
            final HF0 hf0 = C8339v50.this.f32396u;
            if (hf0 == null || !hf0.f3444z.get() || hf0.f3429k) {
                return;
            }
            hf0.f3422d.post(new Runnable() { // from class: BF0
                @Override // java.lang.Runnable
                public final void run() {
                    HF0 hf1 = hf0;
                    if (hf1.m2316g(-1) || hf1.f3429k) {
                        return;
                    }
                    C6326Hr0 c6326Hr0 = hf1.f3432n;
                    int i2 = i;
                    c6326Hr0.m2443d(i2, 0L);
                    hf1.f3433o.f2729a.put(i2, 0L);
                }
            });
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m15524d() throws Throwable {
        if (!TextUtils.isEmpty(this.f32392q)) {
            return this.f32392q;
        }
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(this.f32394s.getAssets().open("index.html")));
            try {
                String str = this.f22115a + ":" + this.f22116b;
                while (true) {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        break;
                    }
                    if (line.contains("xxx.xxx.xxx.xxx:xxxx")) {
                        line = line.replace("xxx.xxx.xxx.xxx:xxxx", str);
                    }
                    sb.append(line);
                    sb.append("\n");
                }
                this.f32392q = sb.toString();
                NanoHTTPD.m11608c(bufferedReader2);
            } catch (IOException unused) {
                bufferedReader = bufferedReader2;
                NanoHTTPD.m11608c(bufferedReader);
            } catch (Throwable th) {
                th = th;
                bufferedReader = bufferedReader2;
                NanoHTTPD.m11608c(bufferedReader);
                throw th;
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
        int i = C8284uH0.f31979a;
        return this.f32392q;
    }
}
