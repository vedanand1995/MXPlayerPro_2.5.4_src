package p000;

import android.os.SystemClock;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: N4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1105N4 {

    /* JADX INFO: renamed from: f */
    public static final ThreadLocal<C1105N4> f6157f = new ThreadLocal<>();

    /* JADX INFO: renamed from: d */
    public d f6161d;

    /* JADX INFO: renamed from: a */
    public final C7887oq0<b, Long> f6158a = new C7887oq0<>();

    /* JADX INFO: renamed from: b */
    public final ArrayList<b> f6159b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final a f6160c = new a();

    /* JADX INFO: renamed from: e */
    public boolean f6162e = false;

    /* JADX INFO: renamed from: N4$a */
    public class a {
        public a() {
        }
    }

    /* JADX INFO: renamed from: N4$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean mo3758a(long j);
    }

    /* JADX INFO: renamed from: N4$c */
    public static abstract class c {

        /* JADX INFO: renamed from: a */
        public final a f6164a;

        public c(a aVar) {
            this.f6164a = aVar;
        }
    }

    /* JADX INFO: renamed from: N4$d */
    public static class d extends c {

        /* JADX INFO: renamed from: b */
        public final Choreographer f6165b;

        /* JADX INFO: renamed from: c */
        public final a f6166c;

        /* JADX INFO: renamed from: N4$d$a */
        public class a implements Choreographer.FrameCallback {
            public a() {
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                ArrayList<b> arrayList;
                a aVar = d.this.f6164a;
                aVar.getClass();
                long jUptimeMillis = SystemClock.uptimeMillis();
                C1105N4 c1105n4 = C1105N4.this;
                c1105n4.getClass();
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                int i = 0;
                while (true) {
                    arrayList = c1105n4.f6159b;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    b bVar = arrayList.get(i);
                    if (bVar != null) {
                        C7887oq0<b, Long> c7887oq0 = c1105n4.f6158a;
                        Long orDefault = c7887oq0.getOrDefault(bVar, null);
                        if (orDefault != null) {
                            if (orDefault.longValue() < jUptimeMillis2) {
                                c7887oq0.remove(bVar);
                            }
                        }
                        bVar.mo3758a(jUptimeMillis);
                    }
                    i++;
                }
                if (c1105n4.f6162e) {
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        } else if (arrayList.get(size) == null) {
                            arrayList.remove(size);
                        }
                    }
                    c1105n4.f6162e = false;
                }
                if (arrayList.size() > 0) {
                    if (c1105n4.f6161d == null) {
                        c1105n4.f6161d = new d(c1105n4.f6160c);
                    }
                    d dVar = c1105n4.f6161d;
                    dVar.f6165b.postFrameCallback(dVar.f6166c);
                }
            }
        }

        public d(a aVar) {
            super(aVar);
            this.f6165b = Choreographer.getInstance();
            this.f6166c = new a();
        }
    }
}
