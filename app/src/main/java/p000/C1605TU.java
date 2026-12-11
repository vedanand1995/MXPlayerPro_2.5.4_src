package p000;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: TU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1605TU implements InterfaceC7535k10 {

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap<String, Bitmap> f8885d;

    /* JADX INFO: renamed from: e */
    public final int f8886e;

    /* JADX INFO: renamed from: k */
    public int f8887k;

    public C1605TU(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f8886e = i;
        this.f8885d = new LinkedHashMap<>(0, 0.75f, true);
    }

    @Override // p000.InterfaceC7535k10
    /* JADX INFO: renamed from: a */
    public final boolean mo5148a(Bitmap bitmap, String str) {
        if (str == null) {
            throw new NullPointerException("key == null || value == null");
        }
        synchronized (this) {
            try {
                this.f8887k += bitmap.getHeight() * bitmap.getRowBytes();
                Bitmap bitmapPut = this.f8885d.put(str, bitmap);
                if (bitmapPut != null) {
                    this.f8887k -= bitmapPut.getHeight() * bitmapPut.getRowBytes();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m5149b(this.f8886e);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m5149b(int i) {
        while (true) {
            synchronized (this) {
                try {
                    if (this.f8887k < 0 || (this.f8885d.isEmpty() && this.f8887k != 0)) {
                        break;
                    }
                    if (this.f8887k > i && !this.f8885d.isEmpty()) {
                        Map.Entry<String, Bitmap> next2 = this.f8885d.entrySet().iterator().next();
                        if (next2 == null) {
                            return;
                        }
                        String key = next2.getKey();
                        Bitmap value = next2.getValue();
                        this.f8885d.remove(key);
                        this.f8887k -= value.getHeight() * value.getRowBytes();
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException(C1605TU.class.getName() + ".sizeOf() is reporting inconsistent results!");
    }

    @Override // p000.InterfaceC7535k10
    public final Bitmap get(String str) {
        Bitmap bitmap;
        if (str == null) {
            throw new NullPointerException("key == null");
        }
        synchronized (this) {
            bitmap = this.f8885d.get(str);
        }
        return bitmap;
    }

    public final synchronized String toString() {
        return String.format("LruCache[maxSize=%d]", Integer.valueOf(this.f8886e));
    }
}
