package p000;

import android.os.FileObserver;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.mxtech.SkinViewInflater;
import com.mxtech.p013io.Files;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: Ft */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0485Ft implements Handler.Callback {

    /* JADX INFO: renamed from: e */
    public final ArrayList f2812e = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final C1270P6<String, Long> f2813k = new C1270P6<>();

    /* JADX INFO: renamed from: n */
    public final HashMap f2814n = new HashMap();

    /* JADX INFO: renamed from: p */
    public final HashMap f2815p = new HashMap();

    /* JADX INFO: renamed from: d */
    public final Handler f2811d = new Handler(Looper.getMainLooper(), this);

    /* JADX INFO: renamed from: Ft$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo1947a(String str);

        /* JADX INFO: renamed from: b */
        void mo1948b(String str);

        /* JADX INFO: renamed from: c */
        void mo1949c(String str);

        /* JADX INFO: renamed from: e */
        void mo1950e(String str);

        /* JADX INFO: renamed from: f */
        void mo1951f(String str);

        /* JADX INFO: renamed from: g */
        void mo1952g(String str);
    }

    /* JADX INFO: renamed from: Ft$b */
    public class b extends FileObserver {

        /* JADX INFO: renamed from: a */
        public final String f2816a;

        /* JADX INFO: renamed from: b */
        public final int f2817b;

        public b(String str, int i) {
            super(str, ((i & 2) != 0 ? 256 : 0) | 3784);
            this.f2816a = str;
            this.f2817b = i;
        }

        @Override // android.os.FileObserver
        public final void onEvent(int i, String str) {
            String strM10427G = str != null ? Files.m10427G(this.f2816a, str) : this.f2816a;
            String str2 = (String) C0485Ft.this.f2815p.get(strM10427G);
            if (str2 == null) {
                C0485Ft.this.f2815p.put(strM10427G, strM10427G);
            } else {
                strM10427G = str2;
            }
            if ((i & 512) != 0) {
                Handler handler = C0485Ft.this.f2811d;
                handler.sendMessage(handler.obtainMessage(3, strM10427G));
                return;
            }
            if ((i & 8) != 0) {
                if (C0485Ft.this.f2811d.hasMessages(2, strM10427G)) {
                    C0485Ft.this.f2811d.removeMessages(2, strM10427G);
                }
                Handler handler2 = C0485Ft.this.f2811d;
                handler2.sendMessageDelayed(handler2.obtainMessage(2, strM10427G), 200L);
                return;
            }
            if ((i & 128) != 0) {
                Handler handler3 = C0485Ft.this.f2811d;
                handler3.sendMessage(handler3.obtainMessage(4, strM10427G));
                return;
            }
            if ((i & 64) != 0) {
                Handler handler4 = C0485Ft.this.f2811d;
                handler4.sendMessage(handler4.obtainMessage(5, strM10427G));
                return;
            }
            if ((i & 3072) == 0) {
                if ((i & 256) == 0 || (this.f2817b & 2) == 0 || !Files.m10451u(strM10427G)) {
                    return;
                }
                Handler handler5 = C0485Ft.this.f2811d;
                int i2 = 4 ^ 0;
                handler5.sendMessage(handler5.obtainMessage(1, this.f2817b, 0, strM10427G));
                return;
            }
            stopWatching();
            synchronized (C0485Ft.this) {
                try {
                    C0485Ft.this.f2814n.remove(this.f2816a);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if ((i & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                Handler handler6 = C0485Ft.this.f2811d;
                handler6.sendMessage(handler6.obtainMessage(7, this));
            } else {
                Handler handler7 = C0485Ft.this.f2811d;
                handler7.sendMessage(handler7.obtainMessage(6, this));
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        C1270P6<String, Long> c1270p6 = this.f2813k;
        ArrayList arrayList = this.f2812e;
        if (i == 102) {
            Long orDefault = c1270p6.getOrDefault((String) message.obj, null);
            if (orDefault == null || orDefault.longValue() < SystemClock.uptimeMillis() - 2000) {
                String str = (String) message.obj;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).mo1947a(str);
                }
            }
            return true;
        }
        switch (i) {
            case 1:
                m1946k(message.arg1, (String) message.obj);
                return true;
            case 2:
                String str2 = (String) message.obj;
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = jUptimeMillis - 10000;
                Iterator it2 = ((AbstractC1375QV.b) c1270p6.entrySet()).iterator();
                while (true) {
                    AbstractC1375QV.d dVar = (AbstractC1375QV.d) it2;
                    if (!dVar.hasNext()) {
                        c1270p6.put(str2, Long.valueOf(jUptimeMillis));
                        String str3 = (String) message.obj;
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            ((a) it3.next()).mo1947a(str3);
                        }
                        return true;
                    }
                    dVar.next();
                    if (((Long) dVar.getValue()).longValue() < j) {
                        dVar.remove();
                    }
                }
                break;
            case 3:
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    ((a) it4.next()).mo1948b((String) message.obj);
                }
                return true;
            case 4:
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    ((a) it5.next()).mo1951f((String) message.obj);
                }
                return true;
            case 5:
                Iterator it6 = arrayList.iterator();
                while (it6.hasNext()) {
                    ((a) it6.next()).mo1952g((String) message.obj);
                }
                return true;
            case 6:
                Iterator it7 = arrayList.iterator();
                while (it7.hasNext()) {
                    ((a) it7.next()).mo1950e(((b) message.obj).f2816a);
                }
                return true;
            case 7:
                Iterator it8 = arrayList.iterator();
                while (it8.hasNext()) {
                    ((a) it8.next()).mo1949c(((b) message.obj).f2816a);
                }
                return true;
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m1944i() {
        try {
            Iterator it = this.f2814n.values().iterator();
            while (it.hasNext()) {
                ((FileObserver) it.next()).stopWatching();
            }
            this.f2814n.clear();
        } finally {
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1945j(int i, String str) {
        HashMap map = this.f2814n;
        b bVar = (b) map.get(str);
        if (bVar == null) {
            bVar = new b(str, i);
            map.put(str, bVar);
        }
        bVar.startWatching();
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m1946k(int i, String str) {
        try {
            String strM10447q = Files.m10447q(str);
            if (strM10447q != null) {
                m1945j(i & (-3), strM10447q);
            }
            m1945j(i, str);
        } catch (Throwable th) {
            throw th;
        }
    }
}
