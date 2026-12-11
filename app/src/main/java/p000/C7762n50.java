package p000;

import android.os.AsyncTask;
import android.text.TextUtils;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingBody;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingBodyHex;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingBodyRSA;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingMessage;
import com.mxtech.tracking.tracker.p015mx.bean.TrackingMessages;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: n50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public final class C7762n50 extends AbstractC1230Ob {

    /* JADX INFO: renamed from: d */
    public final C7239fy0.ExecutorC4334e f28399d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC6517Pa0.C1305a f28400e;

    /* JADX INFO: renamed from: f */
    public final boolean f28401f;

    /* JADX INFO: renamed from: g */
    public final boolean f28402g;

    /* JADX INFO: renamed from: h */
    public final ReentrantLock f28403h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f28404i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f28405j;

    /* JADX INFO: renamed from: n50$a */
    public static class C4974a extends AbstractC1230Ob.a {

        /* JADX INFO: renamed from: c */
        public AbstractApplicationC4841lV f28406c;

        /* JADX INFO: renamed from: d */
        public InterfaceC8087ra0 f28407d;

        /* JADX INFO: renamed from: e */
        public InterfaceC8159sa0.C5445a f28408e;

        /* JADX INFO: renamed from: f */
        public InterfaceC6517Pa0.C1305a f28409f;

        /* JADX INFO: renamed from: g */
        public Executor f28410g;

        /* JADX INFO: renamed from: h */
        public boolean f28411h;

        /* JADX INFO: renamed from: i */
        public String f28412i;

        /* JADX INFO: renamed from: j */
        public boolean f28413j = true;

        @Override // p000.AbstractC1230Ob.a
        /* JADX INFO: renamed from: a */
        public final AbstractC1230Ob mo4085a() {
            if (TextUtils.isEmpty(null)) {
                throw new RuntimeException("server address should not be empty.");
            }
            if (this.f28407d == null) {
                this.f28407d = InterfaceC8087ra0.f30541a;
            }
            if (this.f28408e == null) {
                this.f28408e = InterfaceC8159sa0.f31122a;
            }
            if (this.f28409f == null) {
                this.f28409f = InterfaceC6517Pa0.f7124f;
            }
            if (this.f28410g == null) {
                this.f28410g = AsyncTask.THREAD_POOL_EXECUTOR;
            }
            if (TextUtils.isEmpty(this.f28412i)) {
                this.f28412i = "MxRealtimeTracker";
            }
            return new C7762n50(this);
        }
    }

    /* JADX INFO: renamed from: n50$b */
    public class RunnableC4975b implements Runnable {

        /* JADX INFO: renamed from: d */
        public ArrayList f28414d;

        public RunnableC4975b() {
        }

        /* JADX INFO: renamed from: a */
        public final void m13908a() throws Throwable {
            TrackingBody trackingBodyHex;
            C7762n50 c7762n50 = C7762n50.this;
            if (c7762n50.f28402g) {
                trackingBodyHex = TextUtils.isEmpty(null) ? new TrackingBody() : new TrackingBodyRSA();
            } else {
                trackingBodyHex = new TrackingBodyHex();
            }
            trackingBodyHex.init();
            String strMo4302a = TextUtils.isEmpty(null) ? c7762n50.f28400e.mo4302a(trackingBodyHex.f20912ts) : null;
            ArrayList arrayList = this.f28414d;
            TrackingMessages trackingMessages = new TrackingMessages();
            trackingMessages.messages = new ArrayList(arrayList);
            C0435FG c0435fg = new C0435FG();
            c0435fg.f2435k = true;
            try {
                byte[] bytes = c0435fg.m1732a().m10264j(trackingMessages).getBytes(Charset.forName("UTF-8"));
                trackingBodyHex.setGzip(c7762n50.f28401f);
                if (c7762n50.f28401f) {
                    bytes = C7482jC0.m13353a(bytes);
                }
                C7239fy0 c7239fy0 = C7239fy0.f25283c;
                trackingBodyHex.setRawDate(bytes, false, strMo4302a);
                C0435FG c0435fg2 = new C0435FG();
                c0435fg2.f2435k = true;
                int iM13355c = C7482jC0.m13355c(10000, null, c0435fg2.m1732a().m10264j(trackingBodyHex));
                int i = C8284uH0.f31979a;
                if (iM13355c != 200) {
                    throw new IOException(C1623Tj.m5178b(iM13355c, "status code error."));
                }
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        }

        @Override // java.lang.Runnable
        public final void run() throws Throwable {
            C7762n50 c7762n50 = C7762n50.this;
            ReentrantLock reentrantLock = c7762n50.f28403h;
            ReentrantLock reentrantLock2 = c7762n50.f28403h;
            reentrantLock.lock();
            ArrayList arrayList = c7762n50.f28404i;
            try {
                if (arrayList.isEmpty()) {
                    reentrantLock2.unlock();
                    return;
                }
                ArrayList arrayList2 = c7762n50.f28405j;
                arrayList2.addAll(arrayList);
                arrayList.clear();
                this.f28414d = arrayList2;
                reentrantLock2.unlock();
                if (this.f28414d.size() == 0) {
                    return;
                }
                try {
                    m13908a();
                    reentrantLock2.lock();
                    try {
                        arrayList2.clear();
                        reentrantLock2.unlock();
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                } catch (Exception unused) {
                    reentrantLock2.lock();
                    try {
                        arrayList.addAll(0, arrayList2);
                        arrayList2.clear();
                        reentrantLock2.unlock();
                    } catch (Throwable th2) {
                        reentrantLock2.unlock();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                reentrantLock2.unlock();
                throw th3;
            }
        }
    }

    public C7762n50(C4974a c4974a) {
        super(c4974a.f28407d, c4974a.f28408e, c4974a.f6780a);
        this.f28403h = new ReentrantLock();
        this.f28404i = new ArrayList();
        this.f28405j = new ArrayList();
        this.f28400e = c4974a.f28409f;
        this.f28401f = c4974a.f28411h;
        this.f28402g = c4974a.f28413j;
        c4974a.f28406c.getApplicationContext();
        this.f28399d = new C7239fy0.ExecutorC4334e(c4974a.f28410g);
    }

    @Override // p000.InterfaceC6748Xx0
    /* JADX INFO: renamed from: a */
    public final void mo6250a(C7088dt0 c7088dt0) {
        if (m4084c(c7088dt0)) {
            TrackingMessage trackingMessage = new TrackingMessage(c7088dt0.f24305a);
            trackingMessage.params = m4083b(c7088dt0);
            C7239fy0 c7239fy0 = C7239fy0.f25283c;
            ReentrantLock reentrantLock = this.f28403h;
            reentrantLock.lock();
            try {
                this.f28404i.add(trackingMessage);
                reentrantLock.unlock();
                this.f28399d.execute(new RunnableC4975b());
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }
}
