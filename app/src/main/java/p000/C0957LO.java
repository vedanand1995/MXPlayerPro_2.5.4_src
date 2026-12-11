package p000;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: renamed from: LO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0957LO implements InterfaceC0073Aw<C0957LO> {

    /* JADX INFO: renamed from: e */
    public static final C0686IO f5401e = new C0686IO();

    /* JADX INFO: renamed from: f */
    public static final C0769JO f5402f = new C0769JO();

    /* JADX INFO: renamed from: g */
    public static final C0877KO f5403g = new C0877KO();

    /* JADX INFO: renamed from: h */
    public static final a f5404h = new a();

    /* JADX INFO: renamed from: a */
    public final HashMap f5405a;

    /* JADX INFO: renamed from: b */
    public final HashMap f5406b;

    /* JADX INFO: renamed from: c */
    public final C0686IO f5407c;

    /* JADX INFO: renamed from: d */
    public boolean f5408d;

    /* JADX INFO: renamed from: LO$a */
    public static final class a implements InterfaceC8279uC0<Date> {

        /* JADX INFO: renamed from: a */
        public static final SimpleDateFormat f5409a;

        static {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            f5409a = simpleDateFormat;
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        }

        @Override // p000.InterfaceC5979yw
        /* JADX INFO: renamed from: a */
        public final void mo52a(Object obj, InterfaceC8351vC0 interfaceC8351vC0) {
            interfaceC8351vC0.mo234b(f5409a.format((Date) obj));
        }
    }

    public C0957LO() {
        HashMap map = new HashMap();
        this.f5405a = map;
        HashMap map2 = new HashMap();
        this.f5406b = map2;
        this.f5407c = f5401e;
        this.f5408d = false;
        map2.put(String.class, f5402f);
        map.remove(String.class);
        map2.put(Boolean.class, f5403g);
        map.remove(Boolean.class);
        map2.put(Date.class, f5404h);
        map.remove(Date.class);
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC0073Aw m3322a(Class cls, M70 m70) {
        this.f5405a.put(cls, m70);
        this.f5406b.remove(cls);
        return this;
    }
}
