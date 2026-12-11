package p000;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: QU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1374QU implements InterfaceC0049Ac {

    /* JADX INFO: renamed from: j */
    public static final Bitmap.Config f7484j = Bitmap.Config.ARGB_8888;

    /* JADX INFO: renamed from: a */
    public final C6533Pq0 f7485a;

    /* JADX INFO: renamed from: b */
    public final Set<Bitmap.Config> f7486b;

    /* JADX INFO: renamed from: c */
    public final a f7487c;

    /* JADX INFO: renamed from: d */
    public final long f7488d;

    /* JADX INFO: renamed from: e */
    public long f7489e;

    /* JADX INFO: renamed from: f */
    public int f7490f;

    /* JADX INFO: renamed from: g */
    public int f7491g;

    /* JADX INFO: renamed from: h */
    public int f7492h;

    /* JADX INFO: renamed from: i */
    public int f7493i;

    /* JADX INFO: renamed from: QU$a */
    public static final class a {
    }

    public C1374QU(long j) {
        C6533Pq0 c6533Pq0 = new C6533Pq0();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        int i = Build.VERSION.SDK_INT;
        hashSet.add(null);
        if (i >= 26) {
            hashSet.remove(Bitmap.Config.HARDWARE);
        }
        Set<Bitmap.Config> setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        this.f7488d = j;
        this.f7485a = c6533Pq0;
        this.f7486b = setUnmodifiableSet;
        this.f7487c = new a();
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: a */
    public final Bitmap mo290a(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapM4477g = m4477g(i, i2, config);
        if (bitmapM4477g == null) {
            if (config == null) {
                config = f7484j;
            }
            bitmapM4477g = Bitmap.createBitmap(i, i2, config);
        }
        return bitmapM4477g;
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: b */
    public final synchronized void mo291b(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                throw new NullPointerException("Bitmap must not be null");
            }
            if (bitmap.isRecycled()) {
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            if (bitmap.isMutable()) {
                this.f7485a.getClass();
                if (C6971cC0.m9293c(bitmap) <= this.f7488d && this.f7486b.contains(bitmap.getConfig())) {
                    this.f7485a.getClass();
                    int iM9293c = C6971cC0.m9293c(bitmap);
                    this.f7485a.m4343e(bitmap);
                    this.f7487c.getClass();
                    this.f7492h++;
                    this.f7489e += (long) iM9293c;
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        StringBuilder sb = new StringBuilder("Put bitmap in pool=");
                        this.f7485a.getClass();
                        sb.append(C6533Pq0.m4339c(C6971cC0.m9293c(bitmap), bitmap.getConfig()));
                        Log.v("LruBitmapPool", sb.toString());
                    }
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        m4476f();
                    }
                    m4478h(this.f7488d);
                    return;
                }
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                StringBuilder sb2 = new StringBuilder("Reject bitmap from pool, bitmap: ");
                this.f7485a.getClass();
                sb2.append(C6533Pq0.m4339c(C6971cC0.m9293c(bitmap), bitmap.getConfig()));
                sb2.append(", is mutable: ");
                sb2.append(bitmap.isMutable());
                sb2.append(", is allowed config: ");
                sb2.append(this.f7486b.contains(bitmap.getConfig()));
                Log.v("LruBitmapPool", sb2.toString());
            }
            bitmap.recycle();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: c */
    public final Bitmap mo292c(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapM4477g = m4477g(i, i2, config);
        if (bitmapM4477g != null) {
            bitmapM4477g.eraseColor(0);
        } else {
            if (config == null) {
                config = f7484j;
            }
            bitmapM4477g = Bitmap.createBitmap(i, i2, config);
        }
        return bitmapM4477g;
    }

    @Override // p000.InterfaceC0049Ac
    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: d */
    public final void mo293d(int i) {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "trimMemory, level=" + i);
        }
        if (i < 40 && (Build.VERSION.SDK_INT < 23 || i < 20)) {
            if (i >= 20 || i == 15) {
                m4478h(this.f7488d / 2);
                return;
            }
            return;
        }
        mo294e();
    }

    @Override // p000.InterfaceC0049Ac
    /* JADX INFO: renamed from: e */
    public final void mo294e() {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "clearMemory");
        }
        m4478h(0L);
    }

    /* JADX INFO: renamed from: f */
    public final void m4476f() {
        Log.v("LruBitmapPool", "Hits=" + this.f7490f + ", misses=" + this.f7491g + ", puts=" + this.f7492h + ", evictions=" + this.f7493i + ", currentSize=" + this.f7489e + ", maxSize=" + this.f7488d + "\nStrategy=" + this.f7485a);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized Bitmap m4477g(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapM4341b;
        try {
            if (Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE) {
                throw new IllegalArgumentException("Cannot create a mutable Bitmap with config: " + config + ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions");
            }
            bitmapM4341b = this.f7485a.m4341b(i, i2, config != null ? config : f7484j);
            if (bitmapM4341b == null) {
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    StringBuilder sb = new StringBuilder("Missing bitmap=");
                    this.f7485a.getClass();
                    sb.append(C6533Pq0.m4339c(C6971cC0.m9292b(i, i2, config), config));
                    Log.d("LruBitmapPool", sb.toString());
                }
                this.f7491g++;
            } else {
                this.f7490f++;
                long j = this.f7489e;
                this.f7485a.getClass();
                this.f7489e = j - ((long) C6971cC0.m9293c(bitmapM4341b));
                this.f7487c.getClass();
                bitmapM4341b.setHasAlpha(true);
                bitmapM4341b.setPremultiplied(true);
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                StringBuilder sb2 = new StringBuilder("Get bitmap=");
                this.f7485a.getClass();
                sb2.append(C6533Pq0.m4339c(C6971cC0.m9292b(i, i2, config), config));
                Log.v("LruBitmapPool", sb2.toString());
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                m4476f();
            }
        } catch (Throwable th) {
            throw th;
        }
        return bitmapM4341b;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m4478h(long j) {
        while (this.f7489e > j) {
            try {
                C6533Pq0 c6533Pq0 = this.f7485a;
                Bitmap bitmapM488c = c6533Pq0.f7235b.m488c();
                if (bitmapM488c != null) {
                    c6533Pq0.m4340a(Integer.valueOf(C6971cC0.m9293c(bitmapM488c)), bitmapM488c);
                }
                if (bitmapM488c == null) {
                    if (Log.isLoggable("LruBitmapPool", 5)) {
                        Log.w("LruBitmapPool", "Size mismatch, resetting");
                        m4476f();
                    }
                    this.f7489e = 0L;
                    return;
                }
                this.f7487c.getClass();
                long j2 = this.f7489e;
                this.f7485a.getClass();
                this.f7489e = j2 - ((long) C6971cC0.m9293c(bitmapM488c));
                this.f7493i++;
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("Evicting bitmap=");
                    this.f7485a.getClass();
                    sb.append(C6533Pq0.m4339c(C6971cC0.m9293c(bitmapM488c), bitmapM488c.getConfig()));
                    Log.d("LruBitmapPool", sb.toString());
                }
                if (Log.isLoggable("LruBitmapPool", 2)) {
                    m4476f();
                }
                bitmapM488c.recycle();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
