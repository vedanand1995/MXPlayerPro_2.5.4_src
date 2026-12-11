package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Handler;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J40 {

    /* JADX INFO: renamed from: a */
    public final C7687m40 f4363a;

    /* JADX INFO: renamed from: b */
    public final C6415Lc0 f4364b;

    /* JADX INFO: renamed from: e */
    public int f4367e;

    /* JADX INFO: renamed from: f */
    public boolean f4368f;

    /* JADX INFO: renamed from: g */
    public boolean f4369g;

    /* JADX INFO: renamed from: h */
    public long f4370h;

    /* JADX INFO: renamed from: j */
    public final RunnableC0748d f4372j;

    /* JADX INFO: renamed from: c */
    public final LinkedList f4365c = new LinkedList();

    /* JADX INFO: renamed from: d */
    public final Handler f4366d = new Handler();

    /* JADX INFO: renamed from: i */
    public final int[] f4371i = new int[2];

    /* JADX INFO: renamed from: J40$a */
    public class C0745a extends BroadcastReceiver {
        public C0745a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            long longExtra = intent.getLongExtra("deadline", -1L);
            long longExtra2 = intent.getLongExtra("current", -1L);
            J40.this.m2750e(longExtra2, longExtra2 + 60000, longExtra);
        }
    }

    /* JADX INFO: renamed from: J40$b */
    public interface InterfaceC0746b {
        /* JADX INFO: renamed from: D1 */
        void mo2753D1(int[] iArr, int i);

        /* JADX INFO: renamed from: f1 */
        void mo2754f1();

        /* JADX INFO: renamed from: w1 */
        void mo2755w1(int i);
    }

    /* JADX INFO: renamed from: J40$c */
    public static final class C0747c {

        /* JADX INFO: renamed from: a */
        public final int f4374a;

        /* JADX INFO: renamed from: b */
        public final boolean f4375b;

        /* JADX INFO: renamed from: c */
        public final boolean f4376c;

        /* JADX INFO: renamed from: d */
        public final int[] f4377d;

        public C0747c(int i, boolean z, boolean z2, int[] iArr) {
            this.f4374a = i;
            this.f4375b = z;
            this.f4376c = z2;
            this.f4377d = iArr;
        }
    }

    /* JADX INFO: renamed from: J40$d */
    public class RunnableC0748d implements Runnable {

        /* JADX INFO: renamed from: d */
        public C6669Uw0 f4378d;

        public RunnableC0748d() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6669Uw0 c6669Uw0 = this.f4378d;
            if (c6669Uw0 == null) {
                return;
            }
            long j = c6669Uw0.f9542b;
            long j2 = c6669Uw0.f9541a;
            J40.this.m2750e(j2, j2 + 60000, j);
        }
    }

    public J40(C7687m40 c7687m40, C6415Lc0 c6415Lc0) {
        new C0745a();
        this.f4372j = new RunnableC0748d();
        this.f4363a = c7687m40;
        this.f4364b = c6415Lc0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f4367e = C5624ue.m15409a(C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("timer_genre", 0));
        this.f4369g = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("end_song_after_deadline", false);
        long j = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getLong("deadline", -1L);
        int i = C8284uH0.f31979a;
        if (jCurrentTimeMillis > j) {
            A40.m36a();
            return;
        }
        m2750e(jCurrentTimeMillis, j - (((long) ((int) ((j - jCurrentTimeMillis) / 60000))) * 60000), j);
        this.f4368f = true;
        this.f4369g = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("end_song_after_deadline", false);
    }

    /* JADX INFO: renamed from: a */
    public final void m2746a(boolean z) {
        this.f4366d.post(new I40(this));
        if (z || this.f4368f || this.f4369g) {
            m2751f(true);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2747b() {
        C7687m40 c7687m40;
        Iterator it = this.f4364b.f5470a.iterator();
        do {
            boolean zHasNext = it.hasNext();
            c7687m40 = this.f4363a;
            if (!zHasNext) {
                c7687m40.m13782f(true);
            }
            m2746a(false);
        } while (!((X30) it.next()).mo4305t0());
        if (c7687m40.f27991g) {
            c7687m40.f27985a.f6379p.getClass();
            c7687m40.f27985a.f6379p.m3676g(false);
        }
        m2746a(false);
    }

    /* JADX INFO: renamed from: c */
    public final int[] m2748c() {
        long j = this.f4370h;
        int i = (int) ((j > 0 ? j - (-59999) : 0L) / 60000);
        int[] iArr = this.f4371i;
        iArr[0] = i / 60;
        iArr[1] = i % 60;
        Arrays.toString(iArr);
        int i2 = C8284uH0.f31979a;
        return iArr;
    }

    /* JADX INFO: renamed from: d */
    public final C0747c m2749d() {
        return new C0747c(this.f4367e, this.f4368f, this.f4369g, m2748c());
    }

    /* JADX INFO: renamed from: e */
    public final void m2750e(long j, long j2, long j3) {
        long j4 = j3 - j;
        this.f4370h = j4;
        int i = C8284uH0.f31979a;
        Handler handler = this.f4366d;
        if (j4 <= 0) {
            if (!this.f4369g) {
                m2747b();
                return;
            }
            if (this.f4368f) {
                this.f4368f = false;
            }
            handler.post(new H40(this, this.f4367e));
            return;
        }
        handler.post(new G40(this, this.f4367e, m2748c()));
        C6669Uw0 c6669Uw0 = new C6669Uw0();
        c6669Uw0.f9541a = j2;
        c6669Uw0.f9542b = j3;
        RunnableC0748d runnableC0748d = this.f4372j;
        runnableC0748d.f4378d = c6669Uw0;
        handler.postDelayed(runnableC0748d, j2 - System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: f */
    public final void m2751f(boolean z) {
        int i = C8284uH0.f31979a;
        this.f4366d.removeCallbacks(this.f4372j);
        if (z && this.f4368f) {
            this.f4368f = false;
        }
        this.f4370h = 0L;
        this.f4367e = 1;
        this.f4369g = false;
        A40.m36a();
    }

    /* JADX INFO: renamed from: g */
    public final long[] m2752g(long j, int i, boolean z) {
        if (C1262Oz.m4144b(i) == 0) {
            m2746a(true);
            return null;
        }
        m2751f(false);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis + j;
        this.f4367e = i;
        this.f4369g = z;
        SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
        editorEdit.putInt("timer_genre", C1262Oz.m4144b(i));
        editorEdit.putLong("deadline", j2);
        editorEdit.putBoolean("end_song_after_deadline", z);
        editorEdit.apply();
        int i2 = C8284uH0.f31979a;
        m2750e(jCurrentTimeMillis, jCurrentTimeMillis + 60000, j2);
        this.f4368f = true;
        return new long[]{jCurrentTimeMillis, j2};
    }
}
