package p000;

import android.app.Service;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class K11 implements InterfaceC7927pK0, InterfaceC7184f80, InterfaceC0656Hy, VD0, FN0, InterfaceC6839aQ0, InterfaceC7491jL0, InterfaceC7792nU0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4794d;

    /* JADX INFO: renamed from: e */
    public final Object f4795e;

    public K11() {
        this.f4794d = 11;
        this.f4795e = new HashSet();
    }

    public /* synthetic */ K11(int i, Object obj) {
        this.f4794d = i;
        this.f4795e = obj;
    }

    public K11(H11 h11, String str) {
        this.f4794d = 9;
        this.f4795e = h11;
    }

    public K11(Service service) {
        this.f4794d = 0;
        C6494Od0.m4096i(service);
        Context applicationContext = service.getApplicationContext();
        C6494Od0.m4096i(applicationContext);
        this.f4795e = applicationContext;
    }

    public K11(ByteBuffer byteBuffer) {
        this.f4794d = 5;
        this.f4795e = byteBuffer.slice();
    }

    /* JADX INFO: renamed from: d */
    public static K11 m3027d(View view) {
        int i = 2131363433;
        if (((AppCompatImageView) NR0.m3831m(view, 2131363433)) != null) {
            i = 2131363434;
            if (((AppCompatTextView) NR0.m3831m(view, 2131363434)) != null) {
                return new K11(4, (ConstraintLayout) view);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // p000.InterfaceC7927pK0
    /* JADX INFO: renamed from: a */
    public void mo782a(Bitmap bitmap) {
        Object obj = this.f4795e;
        switch (this.f4794d) {
            case 1:
                if (bitmap != null) {
                    AbstractActivityC1725Ux abstractActivityC1725Ux = (AbstractActivityC1725Ux) obj;
                    TextView textView = abstractActivityC1725Ux.f9562S;
                    if (textView != null) {
                        textView.setVisibility(8);
                    }
                    ImageView imageView = abstractActivityC1725Ux.f9561R;
                    if (imageView != null) {
                        imageView.setVisibility(0);
                        abstractActivityC1725Ux.f9561R.setImageBitmap(bitmap);
                    }
                }
                break;
            default:
                if (bitmap != null) {
                    C7130eP0 c7130eP0 = (C7130eP0) obj;
                    View view = c7130eP0.f24521p;
                    if (view != null) {
                        view.setVisibility(4);
                    }
                    c7130eP0.f24518e.setVisibility(0);
                    c7130eP0.f24518e.setImageBitmap(bitmap);
                    C1320Pn c1320Pn = c7130eP0.f24523r;
                    if (c1320Pn != null) {
                        c1320Pn.getClass();
                        int i = AbstractActivityC1725Ux.f9543e0;
                        ((AbstractActivityC1725Ux) c1320Pn.f7199e).m5506b2();
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x008b A[Catch: all -> 0x00cf, TRY_LEAVE, TryCatch #4 {all -> 0x00cf, blocks: (B:15:0x0080, B:16:0x0084, B:18:0x008b, B:19:0x0092, B:20:0x00b1, B:23:0x00c4, B:24:0x00ce, B:28:0x00d3, B:29:0x00e8, B:31:0x00ea, B:33:0x00ef, B:36:0x00f9, B:37:0x00fa), top: B:66:0x0080, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x012e A[Catch: all -> 0x001a, SQLiteException -> 0x012c, TryCatch #3 {SQLiteException -> 0x012c, blocks: (B:14:0x0034, B:38:0x0105, B:40:0x0120, B:42:0x0127, B:46:0x0136, B:45:0x012e, B:47:0x013b, B:48:0x0145), top: B:65:0x0034, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x017f A[Catch: all -> 0x001a, PHI: r10
      0x017f: PHI (r10v19 int) = (r10v2 int), (r10v0 int) binds: [B:13:0x0032, B:11:0x002e] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x001a, blocks: (B:4:0x0015, B:7:0x001e, B:50:0x017f, B:55:0x01cf, B:54:0x01b5, B:14:0x0034, B:38:0x0105, B:40:0x0120, B:42:0x0127, B:46:0x0136, B:45:0x012e, B:47:0x013b, B:48:0x0145, B:49:0x0146), top: B:64:0x0015, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x01af  */
    /* JADX WARN: Code duplicated, block: B:54:0x01b5 A[Catch: all -> 0x001a, TryCatch #2 {all -> 0x001a, blocks: (B:4:0x0015, B:7:0x001e, B:50:0x017f, B:55:0x01cf, B:54:0x01b5, B:14:0x0034, B:38:0x0105, B:40:0x0120, B:42:0x0127, B:46:0x0136, B:45:0x012e, B:47:0x013b, B:48:0x0145, B:49:0x0146), top: B:64:0x0015, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0034 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3 A[SYNTHETIC] */
    @Override // p000.InterfaceC7792nU0
    /* JADX INFO: renamed from: b */
    public void mo3028b(String str, int i, IOException iOException, byte[] bArr, Map map) {
        MU0 mu0;
        ZL0 zl0;
        long jLongValue;
        H11 h11 = (H11) this.f4795e;
        h11.mo591n().mo4688z();
        h11.m2229c();
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } catch (Throwable th) {
                h11.f3326I = false;
                h11.m2214B();
                throw th;
            }
        }
        ArrayList<Long> arrayList = h11.f3330M;
        C6494Od0.m4096i(arrayList);
        h11.f3330M = null;
        if (i == 200) {
            if (iOException == null) {
                try {
                    C6917bV0 c6917bV0 = h11.f3346x.f33974t;
                    ((C0034AN) h11.mo582b()).getClass();
                    c6917bV0.m9160b(System.currentTimeMillis());
                    h11.f3346x.f33975x.m9160b(0L);
                    h11.m2216D();
                    h11.mo587g().f25860D.m6970c("Successful upload. Got network response. code, size", Integer.valueOf(i), Integer.valueOf(bArr.length));
                    ZL0 zl1 = h11.f3340k;
                    H11.m2209I(zl1);
                    zl1.m6665d0();
                    try {
                        for (Long l : arrayList) {
                            try {
                                zl0 = h11.f3340k;
                                H11.m2209I(zl0);
                                jLongValue = l.longValue();
                                zl0.mo4688z();
                                zl0.m9243A();
                                try {
                                    if (zl0.m6653R().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) == 1) {
                                        throw new SQLiteException("Deleted fewer rows from queue than expected");
                                    }
                                } catch (SQLiteException e) {
                                    C7354hU0 c7354hU0 = ((BW0) zl0.f32391e).f680x;
                                    BW0.m579j(c7354hU0);
                                    c7354hU0.f25864r.m6969b("Failed to delete a bundle in a queue table", e);
                                    throw e;
                                }
                            } catch (SQLiteException e2) {
                                ArrayList arrayList2 = h11.f3331N;
                                if (arrayList2 == null || !arrayList2.contains(l)) {
                                    throw e2;
                                }
                            }
                        }
                        ZL0 zl2 = h11.f3340k;
                        H11.m2209I(zl2);
                        zl2.m6641E();
                        ZL0 zl3 = h11.f3340k;
                        H11.m2209I(zl3);
                        zl3.m6666e0();
                        h11.f3331N = null;
                        mu0 = h11.f3339e;
                        H11.m2209I(mu0);
                        if (mu0.m3596D() || !h11.m2218F()) {
                            h11.f3332O = -1L;
                            h11.m2216D();
                        } else {
                            h11.m2243u();
                        }
                        h11.f3321D = 0L;
                    } catch (Throwable th2) {
                        ZL0 zl4 = h11.f3340k;
                        H11.m2209I(zl4);
                        zl4.m6666e0();
                        throw th2;
                    }
                } catch (SQLiteException e3) {
                    h11.mo587g().f25864r.m6969b("Database error while trying to delete uploaded bundles", e3);
                    ((C0034AN) h11.mo582b()).getClass();
                    h11.f3321D = SystemClock.elapsedRealtime();
                    h11.mo587g().f25860D.m6969b("Disable upload, time", Long.valueOf(h11.f3321D));
                }
            } else {
                h11.mo587g().f25860D.m6970c("Network upload failed. Will retry later. code, error", Integer.valueOf(i), iOException);
                C6917bV0 c6917bV1 = h11.f3346x.f33975x;
                ((C0034AN) h11.mo582b()).getClass();
                c6917bV1.m9160b(System.currentTimeMillis());
                if (i != 503 || i == 429) {
                    C6917bV0 c6917bV2 = h11.f3346x.f33973r;
                    ((C0034AN) h11.mo582b()).getClass();
                    c6917bV2.m9160b(System.currentTimeMillis());
                }
                ZL0 zl5 = h11.f3340k;
                H11.m2209I(zl5);
                zl5.m6667f0(arrayList);
                h11.m2216D();
            }
        } else if (i == 204) {
            i = 204;
            if (iOException == null) {
                C6917bV0 c6917bV3 = h11.f3346x.f33974t;
                ((C0034AN) h11.mo582b()).getClass();
                c6917bV3.m9160b(System.currentTimeMillis());
                h11.f3346x.f33975x.m9160b(0L);
                h11.m2216D();
                h11.mo587g().f25860D.m6970c("Successful upload. Got network response. code, size", Integer.valueOf(i), Integer.valueOf(bArr.length));
                ZL0 zl6 = h11.f3340k;
                H11.m2209I(zl6);
                zl6.m6665d0();
                while (r10.hasNext()) {
                    zl0 = h11.f3340k;
                    H11.m2209I(zl0);
                    jLongValue = l.longValue();
                    zl0.mo4688z();
                    zl0.m9243A();
                    if (zl0.m6653R().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) == 1) {
                        throw new SQLiteException("Deleted fewer rows from queue than expected");
                    }
                }
                ZL0 zl7 = h11.f3340k;
                H11.m2209I(zl7);
                zl7.m6641E();
                ZL0 zl8 = h11.f3340k;
                H11.m2209I(zl8);
                zl8.m6666e0();
                h11.f3331N = null;
                mu0 = h11.f3339e;
                H11.m2209I(mu0);
                if (mu0.m3596D()) {
                    h11.f3332O = -1L;
                    h11.m2216D();
                } else {
                    h11.f3332O = -1L;
                    h11.m2216D();
                }
                h11.f3321D = 0L;
            } else {
                h11.mo587g().f25860D.m6970c("Network upload failed. Will retry later. code, error", Integer.valueOf(i), iOException);
                C6917bV0 c6917bV4 = h11.f3346x.f33975x;
                ((C0034AN) h11.mo582b()).getClass();
                c6917bV4.m9160b(System.currentTimeMillis());
                if (i != 503) {
                    C6917bV0 c6917bV5 = h11.f3346x.f33973r;
                    ((C0034AN) h11.mo582b()).getClass();
                    c6917bV5.m9160b(System.currentTimeMillis());
                } else {
                    C6917bV0 c6917bV6 = h11.f3346x.f33973r;
                    ((C0034AN) h11.mo582b()).getClass();
                    c6917bV6.m9160b(System.currentTimeMillis());
                }
                ZL0 zl9 = h11.f3340k;
                H11.m2209I(zl9);
                zl9.m6667f0(arrayList);
                h11.m2216D();
            }
        } else {
            h11.mo587g().f25860D.m6970c("Network upload failed. Will retry later. code, error", Integer.valueOf(i), iOException);
            C6917bV0 c6917bV7 = h11.f3346x.f33975x;
            ((C0034AN) h11.mo582b()).getClass();
            c6917bV7.m9160b(System.currentTimeMillis());
            if (i != 503) {
                C6917bV0 c6917bV8 = h11.f3346x.f33973r;
                ((C0034AN) h11.mo582b()).getClass();
                c6917bV8.m9160b(System.currentTimeMillis());
            } else {
                C6917bV0 c6917bV9 = h11.f3346x.f33973r;
                ((C0034AN) h11.mo582b()).getClass();
                c6917bV9.m9160b(System.currentTimeMillis());
            }
            ZL0 zl10 = h11.f3340k;
            H11.m2209I(zl10);
            zl10.m6667f0(arrayList);
            h11.m2216D();
        }
        h11.f3326I = false;
        h11.m2214B();
    }

    @Override // p000.FN0
    /* JADX INFO: renamed from: c */
    public void mo1783c(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer byteBufferSlice;
        synchronized (((ByteBuffer) this.f4795e)) {
            try {
                int i2 = (int) j;
                ((ByteBuffer) this.f4795e).position(i2);
                ((ByteBuffer) this.f4795e).limit(i2 + i);
                byteBufferSlice = ((ByteBuffer) this.f4795e).slice();
            } catch (Throwable th) {
                throw th;
            }
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }

    /* JADX INFO: renamed from: e */
    public synchronized void m3029e(Object obj) {
        try {
            Iterator it = ((HashSet) this.f4795e).iterator();
            while (it.hasNext()) {
                ((InterfaceC8105rs0) it.next()).mo4139a(obj);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        String packageName = ((Context) ((C1024MC) this.f4795e).f5810e).getPackageName();
        if (packageName != null) {
            return packageName;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // p000.InterfaceC7184f80
    /* JADX INFO: renamed from: r */
    public GG0 mo3030r(View view, GG0 gg0) {
        int iM2057a = gg0.m2057a();
        BaseTransientBottomBar baseTransientBottomBar = (BaseTransientBottomBar) this.f4795e;
        baseTransientBottomBar.f18865h = iM2057a;
        baseTransientBottomBar.f18866i = gg0.m2058b();
        baseTransientBottomBar.f18867j = gg0.m2059c();
        baseTransientBottomBar.m10139f();
        return gg0;
    }

    @Override // p000.FN0
    public long zza() {
        return ((ByteBuffer) this.f4795e).capacity();
    }

    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public Object mo16426zza() {
        switch (this.f4794d) {
            case 6:
                qa1 qa1VarM14480e = qa1.m14480e(((MK0) this.f4795e).f5832a);
                if (qa1VarM14480e != null) {
                    return qa1VarM14480e;
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
            case 7:
            default:
                return new C7625l91((Context) ((I21) ((P60) this.f4795e).f6944e).f3761d);
            case 8:
                C7210fW0 c7210fW0 = (C7210fW0) ((InterfaceC7491jL0) this.f4795e).mo16426zza();
                if (c7210fW0 != null) {
                    return c7210fW0;
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
        }
    }
}
