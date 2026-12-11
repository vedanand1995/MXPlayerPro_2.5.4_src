package p000;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class VR0 {

    /* JADX INFO: renamed from: f */
    public static final Object f9919f = new Object();

    /* JADX INFO: renamed from: g */
    public static volatile C7277gQ0 f9920g;

    /* JADX INFO: renamed from: h */
    public static final AtomicInteger f9921h;

    /* JADX INFO: renamed from: a */
    public final C7897p00 f9922a;

    /* JADX INFO: renamed from: b */
    public final String f9923b;

    /* JADX INFO: renamed from: c */
    public final Object f9924c;

    /* JADX INFO: renamed from: d */
    public volatile int f9925d = -1;

    /* JADX INFO: renamed from: e */
    public volatile Object f9926e;

    static {
        new AtomicReference();
        f9921h = new AtomicInteger();
    }

    public /* synthetic */ VR0(C7897p00 c7897p00, String str, Object obj) {
        if (((Uri) c7897p00.f29441c) == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.f9922a = c7897p00;
        this.f9923b = str;
        this.f9924c = obj;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo5677a(Object obj);

    /* JADX WARN: Code duplicated, block: B:23:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX INFO: renamed from: b */
    public final Object m5678b() {
        MQ0 mq0M6448b;
        Object objMo5677a;
        int i = f9921h.get();
        if (this.f9925d < i) {
            synchronized (this) {
                try {
                    if (this.f9925d < i) {
                        C7277gQ0 c7277gQ0 = f9920g;
                        if (c7277gQ0 == null) {
                            throw new IllegalStateException("Must call PhenotypeFlag.init() first");
                        }
                        C7897p00 c7897p00 = this.f9922a;
                        c7897p00.getClass();
                        String str = null;
                        if (((Uri) c7897p00.f29441c) == null) {
                            this.f9922a.getClass();
                            mq0M6448b = YR0.m6448b();
                        } else if (C6986cR0.m9445a(c7277gQ0.f25474a, (Uri) this.f9922a.f29441c)) {
                            this.f9922a.getClass();
                            mq0M6448b = C8149sQ0.m15017b(c7277gQ0.f25474a.getContentResolver(), (Uri) this.f9922a.f29441c);
                        } else {
                            mq0M6448b = null;
                        }
                        if (mq0M6448b != null) {
                            this.f9922a.getClass();
                            Object objMo3587a = mq0M6448b.mo3587a(this.f9923b);
                            if (objMo3587a != null) {
                                objMo5677a = mo5677a(objMo3587a);
                            } else {
                                objMo5677a = null;
                            }
                        } else {
                            objMo5677a = null;
                        }
                        if (objMo5677a == null) {
                            if (this.f9922a.f29440b) {
                                objMo5677a = null;
                            } else {
                                String strMo3587a = VQ0.m5670b(c7277gQ0.f25474a).mo3587a(this.f9922a.f29440b ? null : this.f9923b);
                                if (strMo3587a != null) {
                                    objMo5677a = mo5677a(strMo3587a);
                                } else {
                                    objMo5677a = null;
                                }
                            }
                            if (objMo5677a == null) {
                                objMo5677a = this.f9924c;
                            }
                        }
                        AbstractC7279gS0 abstractC7279gS0 = (AbstractC7279gS0) c7277gQ0.f25475b.zza();
                        if (abstractC7279gS0.mo12160b()) {
                            C8653zQ0 c8653zQ0 = (C8653zQ0) abstractC7279gS0.mo12159a();
                            Uri uri = (Uri) this.f9922a.f29441c;
                            String str2 = this.f9923b;
                            c8653zQ0.getClass();
                            if (uri != null) {
                                C7887oq0 c7887oq0 = (C7887oq0) c8653zQ0.f34265a.getOrDefault(uri.toString(), null);
                                if (c7887oq0 != null) {
                                    str = (String) c7887oq0.getOrDefault("".concat(str2), null);
                                }
                            }
                            objMo5677a = str == null ? this.f9924c : mo5677a(str);
                        }
                        this.f9926e = objMo5677a;
                        this.f9925d = i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f9926e;
    }
}
