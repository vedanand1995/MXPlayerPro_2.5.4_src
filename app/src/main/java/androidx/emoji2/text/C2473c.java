package androidx.emoji2.text;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p000.AbstractC4326fw;
import p000.C0067Aq;
import p000.C1496S6;
import p000.C1878Wq;
import p000.C4245ew;
import p000.C6196Cr0;
import p000.C7028d30;
import p000.DA0;

/* JADX INFO: renamed from: androidx.emoji2.text.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2473c {

    /* JADX INFO: renamed from: j */
    public static final Object f14197j = new Object();

    /* JADX INFO: renamed from: k */
    public static volatile C2473c f14198k;

    /* JADX INFO: renamed from: a */
    public final ReentrantReadWriteLock f14199a;

    /* JADX INFO: renamed from: b */
    public final C1496S6 f14200b;

    /* JADX INFO: renamed from: c */
    public volatile int f14201c;

    /* JADX INFO: renamed from: d */
    public final Handler f14202d;

    /* JADX INFO: renamed from: e */
    public final a f14203e;

    /* JADX INFO: renamed from: f */
    public final g f14204f;

    /* JADX INFO: renamed from: g */
    public final d f14205g;

    /* JADX INFO: renamed from: h */
    public final int f14206h;

    /* JADX INFO: renamed from: i */
    public final C1878Wq f14207i;

    /* JADX INFO: renamed from: androidx.emoji2.text.c$a */
    public static final class a extends b {

        /* JADX INFO: renamed from: b */
        public volatile C4245ew f14208b;

        /* JADX INFO: renamed from: c */
        public volatile C7028d30 f14209c;
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final C2473c f14210a;

        public b(C2473c c2473c) {
            this.f14210a = c2473c;
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$c */
    public static abstract class c {

        /* JADX INFO: renamed from: a */
        public final g f14211a;

        /* JADX INFO: renamed from: b */
        public int f14212b = 0;

        /* JADX INFO: renamed from: c */
        public final C1878Wq f14213c = new C1878Wq();

        public c(g gVar) {
            this.f14211a = gVar;
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$d */
    public static class d {
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$e */
    public static abstract class e {
        /* JADX INFO: renamed from: a */
        public void mo7399a() {
        }

        /* JADX INFO: renamed from: b */
        public void mo7400b() {
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$f */
    public static class f implements Runnable {

        /* JADX INFO: renamed from: d */
        public final ArrayList f14214d;

        /* JADX INFO: renamed from: e */
        public final int f14215e;

        public f(List list, int i, Throwable th) {
            C0067Aq.m355f(list, "initCallbacks cannot be null");
            this.f14214d = new ArrayList(list);
            this.f14215e = i;
        }

        @Override // java.lang.Runnable
        public final void run() {
            ArrayList arrayList = this.f14214d;
            int size = arrayList.size();
            int i = 0;
            if (this.f14215e != 1) {
                while (i < size) {
                    ((e) arrayList.get(i)).mo7399a();
                    i++;
                }
            } else {
                while (i < size) {
                    ((e) arrayList.get(i)).mo7400b();
                    i++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$g */
    public interface g {
        /* JADX INFO: renamed from: a */
        void mo8062a(h hVar);
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$h */
    public static abstract class h {
        /* JADX INFO: renamed from: a */
        public abstract void mo8065a(Throwable th);

        /* JADX INFO: renamed from: b */
        public abstract void mo8066b(C7028d30 c7028d30);
    }

    public C2473c(EmojiCompatInitializer.C2468a c2468a) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f14199a = reentrantReadWriteLock;
        this.f14201c = 3;
        g gVar = c2468a.f14211a;
        this.f14204f = gVar;
        int i = c2468a.f14212b;
        this.f14206h = i;
        this.f14207i = c2468a.f14213c;
        this.f14202d = new Handler(Looper.getMainLooper());
        this.f14200b = new C1496S6();
        this.f14205g = new d();
        a aVar = new a(this);
        this.f14203e = aVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.f14201c = 0;
            } catch (Throwable th) {
                this.f14199a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (m8068b() == 0) {
            try {
                gVar.mo8062a(new C2472b(aVar));
            } catch (Throwable th2) {
                m8070d(th2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2473c m8067a() {
        C2473c c2473c;
        synchronized (f14197j) {
            try {
                c2473c = f14198k;
                if (!(c2473c != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2473c;
    }

    /* JADX INFO: renamed from: b */
    public final int m8068b() {
        this.f14199a.readLock().lock();
        try {
            return this.f14201c;
        } finally {
            this.f14199a.readLock().unlock();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8069c() {
        if (!(this.f14206h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (m8068b() == 1) {
            return;
        }
        this.f14199a.writeLock().lock();
        try {
            if (this.f14201c == 0) {
                this.f14199a.writeLock().unlock();
                return;
            }
            this.f14201c = 0;
            this.f14199a.writeLock().unlock();
            a aVar = this.f14203e;
            C2473c c2473c = aVar.f14210a;
            try {
                c2473c.f14204f.mo8062a(new C2472b(aVar));
            } catch (Throwable th) {
                c2473c.m8070d(th);
            }
        } catch (Throwable th2) {
            this.f14199a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8070d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f14199a.writeLock().lock();
        try {
            this.f14201c = 2;
            arrayList.addAll(this.f14200b);
            this.f14200b.clear();
            this.f14199a.writeLock().unlock();
            this.f14202d.post(new f(arrayList, this.f14201c, th));
        } catch (Throwable th2) {
            this.f14199a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final CharSequence m8071e(CharSequence charSequence, int i, int i2) {
        AbstractC4326fw[] abstractC4326fwArr;
        if (!(m8068b() == 1)) {
            throw new IllegalStateException("Not initialized yet");
        }
        if (i < 0) {
            throw new IllegalArgumentException("start cannot be negative");
        }
        if (i2 < 0) {
            throw new IllegalArgumentException("end cannot be negative");
        }
        C0067Aq.m353d(i <= i2, "start should be <= than end");
        DA0 da0 = null;
        if (charSequence == null) {
            return null;
        }
        C0067Aq.m353d(i <= charSequence.length(), "start should be < than charSequence length");
        C0067Aq.m353d(i2 <= charSequence.length(), "end should be < than charSequence length");
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        C4245ew c4245ew = this.f14203e.f14208b;
        c4245ew.getClass();
        boolean z = charSequence instanceof C6196Cr0;
        if (z) {
            ((C6196Cr0) charSequence).m1091a();
        }
        if (z) {
            da0 = new DA0((Spannable) charSequence);
        } else {
            try {
                if (charSequence instanceof Spannable) {
                    da0 = new DA0((Spannable) charSequence);
                } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, AbstractC4326fw.class) <= i2) {
                    da0 = new DA0();
                    da0.f1513d = false;
                    da0.f1514e = new SpannableString(charSequence);
                }
            } finally {
                if (z) {
                    ((C6196Cr0) charSequence).m1092b();
                }
            }
        }
        if (da0 != null && (abstractC4326fwArr = (AbstractC4326fw[]) da0.f1514e.getSpans(i, i2, AbstractC4326fw.class)) != null && abstractC4326fwArr.length > 0) {
            for (AbstractC4326fw abstractC4326fw : abstractC4326fwArr) {
                int spanStart = da0.f1514e.getSpanStart(abstractC4326fw);
                int spanEnd = da0.f1514e.getSpanEnd(abstractC4326fw);
                if (spanStart != i2) {
                    da0.removeSpan(abstractC4326fw);
                }
                i = Math.min(spanStart, i);
                i2 = Math.max(spanEnd, i2);
            }
        }
        int i3 = i;
        int i4 = i2;
        if (i3 != i4 && i3 < charSequence.length()) {
            DA0 da1 = (DA0) c4245ew.m12412c(charSequence, i3, i4, Integer.MAX_VALUE, false, new C4245ew.a(da0, c4245ew.f24703a));
            if (da1 != null) {
                return da1.f1514e;
            }
            if (!z) {
                return charSequence;
            }
        } else if (!z) {
            return charSequence;
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: f */
    public final void m8072f(e eVar) {
        C0067Aq.m355f(eVar, "initCallback cannot be null");
        this.f14199a.writeLock().lock();
        try {
            if (this.f14201c == 1 || this.f14201c == 2) {
                this.f14202d.post(new f(Arrays.asList(eVar), this.f14201c, null));
            } else {
                this.f14200b.add(eVar);
            }
        } finally {
            this.f14199a.writeLock().unlock();
        }
    }
}
