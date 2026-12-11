package p000;

import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.media.AudioAttributes;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.support.v4.media.session.MediaSessionCompat;
import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.WarningType;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: r00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8041r00 {

    /* JADX INFO: renamed from: c */
    public static final boolean f30228c = Log.isLoggable("MediaRouter", 3);

    /* JADX INFO: renamed from: d */
    public static C5303d f30229d;

    /* JADX INFO: renamed from: a */
    public final Context f30230a;

    /* JADX INFO: renamed from: b */
    public final ArrayList<C5301b> f30231b = new ArrayList<>();

    /* JADX INFO: renamed from: r00$a */
    public static abstract class AbstractC5300a {
        /* JADX INFO: renamed from: a */
        public void mo8321a(C8041r00 c8041r00) {
        }

        /* JADX INFO: renamed from: b */
        public void mo8322b(C8041r00 c8041r00) {
        }

        /* JADX INFO: renamed from: c */
        public void mo8323c(C8041r00 c8041r00) {
        }

        /* JADX INFO: renamed from: d */
        public void mo3798d(C8041r00 c8041r00, C5306g c5306g) {
        }

        /* JADX INFO: renamed from: e */
        public void mo3799e(C8041r00 c8041r00, C5306g c5306g) {
        }

        /* JADX INFO: renamed from: f */
        public void mo3800f(C8041r00 c8041r00, C5306g c5306g) {
        }

        @Deprecated
        /* JADX INFO: renamed from: g */
        public void mo8325g(C5306g c5306g) {
        }

        /* JADX INFO: renamed from: h */
        public void mo3801h(C8041r00 c8041r00, C5306g c5306g, int i) {
            mo8325g(c5306g);
        }

        @Deprecated
        /* JADX INFO: renamed from: i */
        public void mo8326i() {
        }

        /* JADX INFO: renamed from: j */
        public void mo14457j(C8041r00 c8041r00, C5306g c5306g, int i) {
            mo8326i();
        }

        /* JADX INFO: renamed from: k */
        public void mo8333k(C5306g c5306g) {
        }

        /* JADX INFO: renamed from: l */
        public void mo8327l(E00 e00) {
        }
    }

    /* JADX INFO: renamed from: r00$b */
    public static final class C5301b {

        /* JADX INFO: renamed from: a */
        public final C8041r00 f30232a;

        /* JADX INFO: renamed from: b */
        public final AbstractC5300a f30233b;

        /* JADX INFO: renamed from: c */
        public C7969q00 f30234c = C7969q00.f29883c;

        /* JADX INFO: renamed from: d */
        public int f30235d;

        /* JADX INFO: renamed from: e */
        public long f30236e;

        public C5301b(C8041r00 c8041r00, AbstractC5300a abstractC5300a) {
            this.f30232a = c8041r00;
            this.f30233b = abstractC5300a;
        }
    }

    /* JADX INFO: renamed from: r00$c */
    public static abstract class AbstractC5302c {
        /* JADX INFO: renamed from: a */
        public void mo3412a(Bundle bundle, String str) {
        }

        /* JADX INFO: renamed from: b */
        public void mo3413b(Bundle bundle) {
        }
    }

    /* JADX INFO: renamed from: r00$d */
    public static final class C5303d {

        /* JADX INFO: renamed from: A */
        public int f30237A;

        /* JADX INFO: renamed from: B */
        public C7639lN0 f30238B;

        /* JADX INFO: renamed from: C */
        public C5304e f30239C;

        /* JADX INFO: renamed from: D */
        public d f30240D;

        /* JADX INFO: renamed from: E */
        public MediaSessionCompat f30241E;

        /* JADX INFO: renamed from: F */
        public final b f30242F;

        /* JADX INFO: renamed from: a */
        public final Context f30243a;

        /* JADX INFO: renamed from: b */
        public boolean f30244b;

        /* JADX INFO: renamed from: c */
        public AbstractC6381Ju0.C0810d f30245c;

        /* JADX INFO: renamed from: d */
        public C6447Mi0 f30246d;

        /* JADX INFO: renamed from: e */
        public boolean f30247e;

        /* JADX INFO: renamed from: f */
        public C2101ZZ f30248f;

        /* JADX INFO: renamed from: g */
        public final ArrayList<WeakReference<C8041r00>> f30249g = new ArrayList<>();

        /* JADX INFO: renamed from: h */
        public final ArrayList<C5306g> f30250h = new ArrayList<>();

        /* JADX INFO: renamed from: i */
        public final HashMap f30251i = new HashMap();

        /* JADX INFO: renamed from: j */
        public final ArrayList<C5305f> f30252j = new ArrayList<>();

        /* JADX INFO: renamed from: k */
        public final ArrayList<g> f30253k = new ArrayList<>();

        /* JADX INFO: renamed from: l */
        public final C6707Wi0 f30254l;

        /* JADX INFO: renamed from: m */
        public final f f30255m;

        /* JADX INFO: renamed from: n */
        public final c f30256n;

        /* JADX INFO: renamed from: o */
        public final boolean f30257o;

        /* JADX INFO: renamed from: p */
        public C8545y00 f30258p;

        /* JADX INFO: renamed from: q */
        public E00 f30259q;

        /* JADX INFO: renamed from: r */
        public C5306g f30260r;

        /* JADX INFO: renamed from: s */
        public C5306g f30261s;

        /* JADX INFO: renamed from: t */
        public C5306g f30262t;

        /* JADX INFO: renamed from: u */
        public AbstractC7679m00.AbstractC4884e f30263u;

        /* JADX INFO: renamed from: v */
        public C5306g f30264v;

        /* JADX INFO: renamed from: w */
        public AbstractC7679m00.AbstractC4881b f30265w;

        /* JADX INFO: renamed from: x */
        public final HashMap f30266x;

        /* JADX INFO: renamed from: y */
        public C7460j00 f30267y;

        /* JADX INFO: renamed from: z */
        public C7460j00 f30268z;

        /* JADX INFO: renamed from: r00$d$a */
        public class a implements MediaSessionCompat.InterfaceC2228g {
            public a() {
            }

            @Override // android.support.v4.media.session.MediaSessionCompat.InterfaceC2228g
            /* JADX INFO: renamed from: a */
            public final void mo7135a() {
                C5303d.this.getClass();
            }
        }

        /* JADX INFO: renamed from: r00$d$b */
        public class b {
            public b() {
            }

            /* JADX INFO: renamed from: a */
            public final void m14641a(AbstractC7679m00.AbstractC4881b abstractC4881b, C7241g00 c7241g00, ArrayList arrayList) {
                C5303d c5303d = C5303d.this;
                if (abstractC4881b == c5303d.f30265w && c7241g00 != null) {
                    C5305f c5305f = c5303d.f30264v.f30293a;
                    String strM12708c = c7241g00.m12708c();
                    C5306g c5306g = new C5306g(c5305f, strM12708c, c5303d.m14626b(c5305f, strM12708c));
                    c5306g.m14657j(c7241g00);
                    if (c5303d.f30262t == c5306g) {
                        return;
                    }
                    c5303d.m14632h(c5303d, c5306g, c5303d.f30265w, 3, c5303d.f30264v, arrayList);
                    c5303d.f30264v = null;
                    c5303d.f30265w = null;
                } else if (abstractC4881b == c5303d.f30263u) {
                    if (c7241g00 != null) {
                        c5303d.m14639o(c5303d.f30262t, c7241g00);
                    }
                    c5303d.f30262t.m14662o(arrayList);
                }
            }
        }

        /* JADX INFO: renamed from: r00$d$c */
        public final class c extends Handler {

            /* JADX INFO: renamed from: a */
            public final ArrayList<C5301b> f30271a = new ArrayList<>();

            /* JADX INFO: renamed from: b */
            public final ArrayList f30272b = new ArrayList();

            public c() {
            }

            /* JADX INFO: renamed from: a */
            public static void m14642a(C5301b c5301b, int i, Object obj, int i2) {
                E00 e00;
                C8041r00 c8041r00 = c5301b.f30232a;
                int i3 = 65280 & i;
                AbstractC5300a abstractC5300a = c5301b.f30233b;
                if (i3 != 256) {
                    if (i3 != 512) {
                        if (i3 == 768 && i == 769) {
                            abstractC5300a.mo8327l((E00) obj);
                            return;
                        }
                        return;
                    }
                    switch (i) {
                        case 513:
                            abstractC5300a.mo8321a(c8041r00);
                            break;
                        case 514:
                            abstractC5300a.mo8323c(c8041r00);
                            break;
                        case 515:
                            abstractC5300a.mo8322b(c8041r00);
                            break;
                        default:
                            break;
                    }
                }
                C5306g c5306g = (i == 264 || i == 262) ? (C5306g) ((C7652la0) obj).f27769b : (C5306g) obj;
                C5306g c5306g2 = (i == 264 || i == 262) ? (C5306g) ((C7652la0) obj).f27768a : null;
                if (c5306g != null) {
                    boolean zM14652e = true;
                    if ((c5301b.f30235d & 2) == 0 && !c5306g.m14656i(c5301b.f30234c)) {
                        C5303d c5303dM14613c = C8041r00.m14613c();
                        zM14652e = (((c5303dM14613c != null && (e00 = c5303dM14613c.f30259q) != null) ? e00.f1871d : false) && c5306g.m14652e() && i == 262 && i2 == 3 && c5306g2 != null) ? true ^ c5306g2.m14652e() : false;
                    }
                    if (zM14652e) {
                        switch (i) {
                            case 257:
                                abstractC5300a.mo3798d(c8041r00, c5306g);
                                break;
                            case 258:
                                abstractC5300a.mo3800f(c8041r00, c5306g);
                                break;
                            case 259:
                                abstractC5300a.mo3799e(c8041r00, c5306g);
                                break;
                            case 260:
                                abstractC5300a.mo8333k(c5306g);
                                break;
                            case 261:
                                abstractC5300a.getClass();
                                break;
                            case 262:
                                abstractC5300a.mo3801h(c8041r00, c5306g, i2);
                                break;
                            case 263:
                                abstractC5300a.mo14457j(c8041r00, c5306g, i2);
                                break;
                            case 264:
                                abstractC5300a.mo3801h(c8041r00, c5306g, i2);
                                break;
                            default:
                                break;
                        }
                    }
                }
            }

            /* JADX INFO: renamed from: b */
            public final void m14643b(int i, Object obj) {
                obtainMessage(i, obj).sendToTarget();
            }

            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                int iM2990m;
                ArrayList<C5301b> arrayList = this.f30271a;
                int i = message.what;
                Object obj = message.obj;
                int i2 = message.arg1;
                C5303d c5303d = C5303d.this;
                if (i == 259 && c5303d.m14629e().f30295c.equals(((C5306g) obj).f30295c)) {
                    c5303d.m14640p(true);
                }
                ArrayList arrayList2 = this.f30272b;
                if (i == 262) {
                    C5306g c5306g = (C5306g) ((C7652la0) obj).f27769b;
                    c5303d.f30245c.m2994s(c5306g);
                    if (c5303d.f30260r != null && c5306g.m14652e()) {
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            c5303d.f30245c.m2993r((C5306g) it.next());
                        }
                        arrayList2.clear();
                    }
                } else if (i != 264) {
                    switch (i) {
                        case 257:
                            c5303d.f30245c.m2992q((C5306g) obj);
                            break;
                        case 258:
                            c5303d.f30245c.m2993r((C5306g) obj);
                            break;
                        case 259:
                            AbstractC6381Ju0.C0810d c0810d = c5303d.f30245c;
                            C5306g c5306g2 = (C5306g) obj;
                            c0810d.getClass();
                            if (c5306g2.m14650c() != c0810d && (iM2990m = c0810d.m2990m(c5306g2)) >= 0) {
                                c0810d.mo2999x(c0810d.f4734G.get(iM2990m));
                            }
                            break;
                    }
                } else {
                    C5306g c5306g3 = (C5306g) ((C7652la0) obj).f27769b;
                    arrayList2.add(c5306g3);
                    c5303d.f30245c.m2992q(c5306g3);
                    c5303d.f30245c.m2994s(c5306g3);
                }
                try {
                    int size = c5303d.f30249g.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            int size2 = arrayList.size();
                            for (int i3 = 0; i3 < size2; i3++) {
                                m14642a(arrayList.get(i3), i, obj, i2);
                            }
                            arrayList.clear();
                            return;
                        }
                        ArrayList<WeakReference<C8041r00>> arrayList3 = c5303d.f30249g;
                        C8041r00 c8041r00 = arrayList3.get(size).get();
                        if (c8041r00 == null) {
                            arrayList3.remove(size);
                        } else {
                            arrayList.addAll(c8041r00.f30231b);
                        }
                    }
                } catch (Throwable th) {
                    arrayList.clear();
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: r00$d$d */
        public final class d {

            /* JADX INFO: renamed from: a */
            public final MediaSessionCompat f30274a;

            /* JADX INFO: renamed from: b */
            public C8329v00 f30275b;

            public d(MediaSessionCompat mediaSessionCompat) {
                this.f30274a = mediaSessionCompat;
            }

            /* JADX INFO: renamed from: a */
            public final void m14644a() {
                MediaSessionCompat mediaSessionCompat = this.f30274a;
                if (mediaSessionCompat != null) {
                    int i = C5303d.this.f30254l.f10542d;
                    MediaSessionCompat.C2224c c2224c = mediaSessionCompat.f12319a;
                    c2224c.getClass();
                    AudioAttributes.Builder builder = new AudioAttributes.Builder();
                    builder.setLegacyStreamType(i);
                    c2224c.f12336a.setPlaybackToLocal(builder.build());
                    this.f30275b = null;
                }
            }
        }

        /* JADX INFO: renamed from: r00$d$e */
        public final class e extends C2101ZZ.a {
            public e() {
            }
        }

        /* JADX INFO: renamed from: r00$d$f */
        public final class f extends AbstractC7679m00.AbstractC4880a {
            public f() {
            }
        }

        /* JADX INFO: renamed from: r00$d$g */
        public final class g {
        }

        public C5303d(Context context) {
            C6707Wi0 c6707Wi0 = new C6707Wi0();
            c6707Wi0.f10541c = 0;
            c6707Wi0.f10542d = 3;
            this.f30254l = c6707Wi0;
            this.f30255m = new f();
            this.f30256n = new c();
            this.f30266x = new HashMap();
            new a();
            this.f30242F = new b();
            this.f30243a = context;
            this.f30257o = ((ActivityManager) context.getSystemService("activity")).isLowRamDevice();
        }

        /* JADX INFO: renamed from: a */
        public final void m14625a(AbstractC7679m00 abstractC7679m00) {
            if (m14628d(abstractC7679m00) == null) {
                C5305f c5305f = new C5305f(abstractC7679m00);
                this.f30252j.add(c5305f);
                if (C8041r00.f30228c) {
                    Log.d("MediaRouter", "Provider added: " + c5305f);
                }
                this.f30256n.m14643b(513, c5305f);
                m14638n(c5305f, abstractC7679m00.f27942r);
                C8041r00.m14612b();
                abstractC7679m00.f27939n = this.f30255m;
                abstractC7679m00.m13751i(this.f30267y);
            }
        }

        /* JADX INFO: renamed from: b */
        public final String m14626b(C5305f c5305f, String str) {
            String strFlattenToShortString = c5305f.f30291c.f27955a.flattenToShortString();
            String strM14232e = C5140p0.m14232e(strFlattenToShortString, ":", str);
            ArrayList<C5306g> arrayList = this.f30250h;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                }
                if (arrayList.get(i).f30295c.equals(strM14232e)) {
                    break;
                }
                i++;
            }
            HashMap map = this.f30251i;
            if (i < 0) {
                map.put(new C7652la0(strFlattenToShortString, str), strM14232e);
                return strM14232e;
            }
            Log.w("MediaRouter", C0800Jp.m2975e("Either ", str, " isn't unique in ", strFlattenToShortString, " or we're trying to assign a unique ID for an already added route"));
            int i2 = 2;
            while (true) {
                Locale locale = Locale.US;
                String str2 = strM14232e + "_" + i2;
                int size2 = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        i3 = -1;
                        break;
                    }
                    if (arrayList.get(i3).f30295c.equals(str2)) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    map.put(new C7652la0(strFlattenToShortString, str), str2);
                    return str2;
                }
                i2++;
            }
        }

        /* JADX INFO: renamed from: c */
        public final C5306g m14627c() {
            for (C5306g c5306g : this.f30250h) {
                if (c5306g != this.f30260r && c5306g.m14650c() == this.f30245c && c5306g.m14661n("android.media.intent.category.LIVE_AUDIO") && !c5306g.m14661n("android.media.intent.category.LIVE_VIDEO") && c5306g.m14654g()) {
                    return c5306g;
                }
            }
            return this.f30260r;
        }

        /* JADX INFO: renamed from: d */
        public final C5305f m14628d(AbstractC7679m00 abstractC7679m00) {
            ArrayList<C5305f> arrayList = this.f30252j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (arrayList.get(i).f30289a == abstractC7679m00) {
                    return arrayList.get(i);
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: e */
        public final C5306g m14629e() {
            C5306g c5306g = this.f30262t;
            if (c5306g != null) {
                return c5306g;
            }
            throw new IllegalStateException("There is no currently selected route.  The media router has not yet been fully initialized.");
        }

        /* JADX INFO: renamed from: f */
        public final boolean m14630f() {
            E00 e00;
            return this.f30247e && ((e00 = this.f30259q) == null || e00.f1869b);
        }

        /* JADX INFO: renamed from: g */
        public final void m14631g() {
            if (this.f30262t.m14653f()) {
                List<C5306g> listUnmodifiableList = Collections.unmodifiableList(this.f30262t.f30313u);
                HashSet hashSet = new HashSet();
                Iterator it = listUnmodifiableList.iterator();
                while (it.hasNext()) {
                    hashSet.add(((C5306g) it.next()).f30295c);
                }
                HashMap map = this.f30266x;
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!hashSet.contains(entry.getKey())) {
                        AbstractC7679m00.AbstractC4884e abstractC4884e = (AbstractC7679m00.AbstractC4884e) entry.getValue();
                        abstractC4884e.mo3406h(0);
                        abstractC4884e.mo3403d();
                        it2.remove();
                    }
                }
                for (C5306g c5306g : listUnmodifiableList) {
                    if (!map.containsKey(c5306g.f30295c)) {
                        AbstractC7679m00.AbstractC4884e abstractC4884eMo3388f = c5306g.m14650c().mo3388f(c5306g.f30294b, this.f30262t.f30294b);
                        abstractC4884eMo3388f.mo3404e();
                        map.put(c5306g.f30295c, abstractC4884eMo3388f);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: h */
        public final void m14632h(C5303d c5303d, C5306g c5306g, AbstractC7679m00.AbstractC4884e abstractC4884e, int i, C5306g c5306g2, ArrayList arrayList) {
            C7639lN0 c7639lN0;
            C5304e c5304e = this.f30239C;
            if (c5304e != null) {
                c5304e.m14645a();
                this.f30239C = null;
            }
            C5304e c5304e2 = new C5304e(c5303d, c5306g, abstractC4884e, i, c5306g2, arrayList);
            this.f30239C = c5304e2;
            if (c5304e2.f30280b != 3 || (c7639lN0 = this.f30238B) == null) {
                c5304e2.m14646b();
            } else {
                C5306g c5306g3 = this.f30262t;
                C5306g c5306g4 = c5304e2.f30282d;
                C7639lN0.f27666c.m9447b("Prepare transfer from Route(%s) to Route(%s)", c5306g3, c5306g4);
                C1310Pe c1310Pe = new C1310Pe();
                FutureC1460Re<T> futureC1460Re = new FutureC1460Re<>(c1310Pe);
                c1310Pe.f7147b = futureC1460Re;
                c1310Pe.f7146a = C7201fN0.class;
                try {
                    c1310Pe.f7146a = Boolean.valueOf(c7639lN0.f27668b.post(new RunnableC6982cN0(c7639lN0, c5306g3, c5306g4, c1310Pe)));
                } catch (Exception e2) {
                    futureC1460Re.f7920e.mo5431m(e2);
                }
                C5304e c5304e3 = this.f30239C;
                C5303d c5303d2 = c5304e3.f30285g.get();
                if (c5303d2 == null || c5303d2.f30239C != c5304e3) {
                    Log.w("MediaRouter", "Router is released. Cancel transfer");
                    c5304e3.m14645a();
                } else {
                    if (c5304e3.f30286h != null) {
                        throw new IllegalStateException("future is already set");
                    }
                    c5304e3.f30286h = futureC1460Re;
                    RunnableC0786Jf runnableC0786Jf = new RunnableC0786Jf(4, c5304e3);
                    c cVar = c5303d2.f30256n;
                    Objects.requireNonNull(cVar);
                    ExecutorC8401w00 executorC8401w00 = new ExecutorC8401w00(cVar);
                    FutureC1460Re.a aVar = futureC1460Re.f7920e;
                    AbstractFutureC5222q0.d dVar = aVar.f29864e;
                    AbstractFutureC5222q0.d dVar2 = AbstractFutureC5222q0.d.f29871d;
                    if (dVar != dVar2) {
                        AbstractFutureC5222q0.d dVar3 = new AbstractFutureC5222q0.d(runnableC0786Jf, executorC8401w00);
                        do {
                            dVar3.f29874c = dVar;
                            if (!AbstractFutureC5222q0.f29861q.mo14391a(aVar, dVar, dVar3)) {
                                dVar = aVar.f29864e;
                            }
                        } while (dVar != dVar2);
                        AbstractFutureC5222q0.m14385g(runnableC0786Jf, executorC8401w00);
                    } else {
                        AbstractFutureC5222q0.m14385g(runnableC0786Jf, executorC8401w00);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: i */
        public final void m14633i(AbstractC7679m00 abstractC7679m00) {
            C5305f c5305fM14628d = m14628d(abstractC7679m00);
            if (c5305fM14628d != null) {
                abstractC7679m00.getClass();
                C8041r00.m14612b();
                abstractC7679m00.f27939n = null;
                abstractC7679m00.m13751i(null);
                m14638n(c5305fM14628d, null);
                if (C8041r00.f30228c) {
                    Log.d("MediaRouter", "Provider removed: " + c5305fM14628d);
                }
                this.f30256n.m14643b(514, c5305fM14628d);
                this.f30252j.remove(c5305fM14628d);
            }
        }

        /* JADX INFO: renamed from: j */
        public final void m14634j(C5306g c5306g, int i) {
            if (!this.f30250h.contains(c5306g)) {
                Log.w("MediaRouter", "Ignoring attempt to select removed route: " + c5306g);
                return;
            }
            if (!c5306g.f30299g) {
                Log.w("MediaRouter", "Ignoring attempt to select disabled route: " + c5306g);
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                AbstractC7679m00 abstractC7679m00M14650c = c5306g.m14650c();
                C2101ZZ c2101zz = this.f30248f;
                if (abstractC7679m00M14650c == c2101zz && this.f30262t != c5306g) {
                    String str = c5306g.f30294b;
                    MediaRoute2Info mediaRoute2InfoM6695j = c2101zz.m6695j(str);
                    if (mediaRoute2InfoM6695j == null) {
                        Log.w("MR2Provider", "transferTo: Specified route not found. routeId=" + str);
                    } else {
                        c2101zz.f11821x.transferTo(mediaRoute2InfoM6695j);
                    }
                    return;
                }
            }
            m14635k(c5306g, i);
        }

        /* JADX INFO: renamed from: k */
        public final void m14635k(C5306g c5306g, int i) {
            C7897p00 c7897p00;
            if (C8041r00.f30229d == null || (this.f30261s != null && c5306g.m14651d())) {
                StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                StringBuilder sb = new StringBuilder();
                for (int i2 = 3; i2 < stackTrace.length; i2++) {
                    StackTraceElement stackTraceElement = stackTrace[i2];
                    sb.append(stackTraceElement.getClassName());
                    sb.append(".");
                    sb.append(stackTraceElement.getMethodName());
                    sb.append(":");
                    sb.append(stackTraceElement.getLineNumber());
                    sb.append("  ");
                }
                if (C8041r00.f30229d == null) {
                    Log.w("MediaRouter", "setSelectedRouteInternal is called while sGlobal is null: pkgName=" + this.f30243a.getPackageName() + ", callers=" + sb.toString());
                } else {
                    Log.w("MediaRouter", "Default route is selected while a BT route is available: pkgName=" + this.f30243a.getPackageName() + ", callers=" + sb.toString());
                }
            }
            if (this.f30262t == c5306g) {
                return;
            }
            if (this.f30264v != null) {
                this.f30264v = null;
                AbstractC7679m00.AbstractC4881b abstractC4881b = this.f30265w;
                if (abstractC4881b != null) {
                    abstractC4881b.mo3406h(3);
                    this.f30265w.mo3403d();
                    this.f30265w = null;
                }
            }
            if (m14630f() && (c7897p00 = c5306g.f30293a.f30292d) != null && c7897p00.f29440b) {
                AbstractC7679m00.AbstractC4881b abstractC4881bMo3387d = c5306g.m14650c().mo3387d(c5306g.f30294b);
                if (abstractC4881bMo3387d != null) {
                    Context context = this.f30243a;
                    Executor executorM14190a = Build.VERSION.SDK_INT >= 28 ? C5120om.d.m14190a(context) : new ExecutorC5980yx(new Handler(context.getMainLooper()));
                    b bVar = this.f30242F;
                    synchronized (abstractC4881bMo3387d.f27944a) {
                        try {
                            if (executorM14190a == null) {
                                throw new NullPointerException("Executor shouldn't be null");
                            }
                            if (bVar == null) {
                                throw new NullPointerException("Listener shouldn't be null");
                            }
                            abstractC4881bMo3387d.f27945b = executorM14190a;
                            abstractC4881bMo3387d.f27946c = bVar;
                            ArrayList arrayList = abstractC4881bMo3387d.f27948e;
                            if (arrayList != null && !arrayList.isEmpty()) {
                                C7241g00 c7241g00 = abstractC4881bMo3387d.f27947d;
                                ArrayList arrayList2 = abstractC4881bMo3387d.f27948e;
                                abstractC4881bMo3387d.f27947d = null;
                                abstractC4881bMo3387d.f27948e = null;
                                abstractC4881bMo3387d.f27945b.execute(new RunnableC7752n00(abstractC4881bMo3387d, bVar, c7241g00, arrayList2));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    this.f30264v = c5306g;
                    this.f30265w = abstractC4881bMo3387d;
                    abstractC4881bMo3387d.mo3404e();
                    return;
                }
                Log.w("MediaRouter", "setSelectedRouteInternal: Failed to create dynamic group route controller. route=" + c5306g);
            }
            AbstractC7679m00.AbstractC4884e abstractC4884eMo2985e = c5306g.m14650c().mo2985e(c5306g.f30294b);
            if (abstractC4884eMo2985e != null) {
                abstractC4884eMo2985e.mo3404e();
            }
            if (C8041r00.f30228c) {
                Log.d("MediaRouter", "Route selected: " + c5306g);
            }
            if (this.f30262t != null) {
                m14632h(this, c5306g, abstractC4884eMo2985e, i, null, null);
                return;
            }
            this.f30262t = c5306g;
            this.f30263u = abstractC4884eMo2985e;
            Message messageObtainMessage = this.f30256n.obtainMessage(262, new C7652la0(null, c5306g));
            messageObtainMessage.arg1 = i;
            messageObtainMessage.sendToTarget();
        }

        /* JADX WARN: Code duplicated, block: B:122:0x00f2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:41:0x00e3  */
        /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
        /* JADX WARN: Code duplicated, block: B:73:0x016a  */
        /* JADX WARN: Code duplicated, block: B:80:0x017a  */
        /* JADX WARN: Code duplicated, block: B:83:0x0185  */
        /* JADX WARN: Instruction removed from duplicated block: B:83:0x0185, please report this as an issue */
        /* JADX INFO: renamed from: l */
        public final void m14636l() {
            int i;
            int i2;
            int i3;
            int i4;
            C7969q00.C5223a c5223a = new C7969q00.C5223a();
            C8545y00 c8545y00 = this.f30258p;
            c8545y00.f33471c = 0L;
            c8545y00.f33473e = false;
            c8545y00.f33472d = SystemClock.elapsedRealtime();
            c8545y00.f33469a.removeCallbacks(c8545y00.f33470b);
            ArrayList<WeakReference<C8041r00>> arrayList = this.f30249g;
            int size = arrayList.size();
            int i5 = 0;
            boolean z = false;
            while (true) {
                int i6 = size - 1;
                boolean z2 = this.f30257o;
                if (i6 < 0) {
                    C8545y00 c8545y01 = this.f30258p;
                    if (c8545y01.f33473e) {
                        long j = c8545y01.f33471c;
                        if (j > 0) {
                            c8545y01.f33469a.postDelayed(c8545y01.f33470b, j);
                        }
                    }
                    boolean z3 = c8545y01.f33473e;
                    this.f30237A = i5;
                    C7969q00 c7969q00M14400a = z ? c5223a.m14400a() : C7969q00.f29883c;
                    C7969q00 c7969q00M14400a2 = c5223a.m14400a();
                    if (m14630f()) {
                        C7460j00 c7460j00 = this.f30268z;
                        if (c7460j00 != null) {
                            c7460j00.m13307a();
                            if (!c7460j00.f26550b.equals(c7969q00M14400a2) || this.f30268z.m13308b() != z3) {
                                if (c7969q00M14400a2.m14399d() || z3) {
                                    this.f30268z = new C7460j00(c7969q00M14400a2, z3);
                                } else if (this.f30268z != null) {
                                    this.f30268z = null;
                                }
                                if (C8041r00.f30228c) {
                                    Log.d("MediaRouter", "Updated MediaRoute2Provider's discovery request: " + this.f30268z);
                                }
                                this.f30248f.m13751i(this.f30268z);
                            }
                        } else if (c7969q00M14400a2.m14399d()) {
                            this.f30268z = new C7460j00(c7969q00M14400a2, z3);
                            if (C8041r00.f30228c) {
                                Log.d("MediaRouter", "Updated MediaRoute2Provider's discovery request: " + this.f30268z);
                            }
                            this.f30248f.m13751i(this.f30268z);
                        } else {
                            this.f30268z = new C7460j00(c7969q00M14400a2, z3);
                            if (C8041r00.f30228c) {
                                Log.d("MediaRouter", "Updated MediaRoute2Provider's discovery request: " + this.f30268z);
                            }
                            this.f30248f.m13751i(this.f30268z);
                        }
                    }
                    C7460j00 c7460j01 = this.f30267y;
                    if (c7460j01 != null) {
                        c7460j01.m13307a();
                        if (c7460j01.f26550b.equals(c7969q00M14400a) && this.f30267y.m13308b() == z3) {
                            return;
                        }
                    }
                    if (!c7969q00M14400a.m14399d() || z3) {
                        this.f30267y = new C7460j00(c7969q00M14400a, z3);
                    } else if (this.f30267y == null) {
                        return;
                    } else {
                        this.f30267y = null;
                    }
                    if (C8041r00.f30228c) {
                        Log.d("MediaRouter", "Updated discovery request: " + this.f30267y);
                    }
                    if (z && !z3 && z2) {
                        Log.i("MediaRouter", "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY.");
                    }
                    ArrayList<C5305f> arrayList2 = this.f30252j;
                    int size2 = arrayList2.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        AbstractC7679m00 abstractC7679m00 = arrayList2.get(i7).f30289a;
                        if (abstractC7679m00 != this.f30248f) {
                            abstractC7679m00.m13751i(this.f30267y);
                        }
                    }
                    return;
                }
                C8041r00 c8041r00 = arrayList.get(i6).get();
                if (c8041r00 == null) {
                    arrayList.remove(i6);
                    i = i6;
                } else {
                    ArrayList<C5301b> arrayList3 = c8041r00.f30231b;
                    int size3 = arrayList3.size();
                    i5 += size3;
                    int i8 = 0;
                    while (i8 < size3) {
                        C5301b c5301b = arrayList3.get(i8);
                        C7969q00 c7969q00 = c5301b.f30234c;
                        if (c7969q00 == null) {
                            throw new IllegalArgumentException("selector must not be null");
                        }
                        ArrayList<String> arrayListM14398c = c7969q00.m14398c();
                        if (!arrayListM14398c.isEmpty()) {
                            for (String str : arrayListM14398c) {
                                if (str == null) {
                                    throw new IllegalArgumentException("category must not be null");
                                }
                                if (c5223a.f29886a == null) {
                                    c5223a.f29886a = new ArrayList<>();
                                }
                                if (!c5223a.f29886a.contains(str)) {
                                    c5223a.f29886a.add(str);
                                }
                            }
                        }
                        boolean z4 = (c5301b.f30235d & 1) != 0;
                        C8545y00 c8545y02 = this.f30258p;
                        long j2 = c5301b.f30236e;
                        if (z4) {
                            i2 = i6;
                            i3 = i5;
                            long j3 = c8545y02.f33472d;
                            if (j3 - j2 < 30000) {
                                c8545y02.f33471c = Math.max(c8545y02.f33471c, (j2 + 30000) - j3);
                                c8545y02.f33473e = true;
                            }
                            if (z4) {
                                z = true;
                            }
                            i4 = c5301b.f30235d;
                            if ((i4 & 4) != 0 && !z2) {
                                z = true;
                            }
                            if ((i4 & 8) != 0) {
                                z = true;
                            }
                            i8++;
                            i6 = i2;
                            i5 = i3;
                            arrayList3 = arrayList3;
                            size3 = size3;
                        } else {
                            c8545y02.getClass();
                            i2 = i6;
                            i3 = i5;
                        }
                        if (z4) {
                            z = true;
                        }
                        i4 = c5301b.f30235d;
                        if ((i4 & 4) != 0) {
                            z = true;
                        }
                        if ((i4 & 8) != 0) {
                            z = true;
                        }
                        i8++;
                        i6 = i2;
                        i5 = i3;
                        arrayList3 = arrayList3;
                        size3 = size3;
                    }
                    i = i6;
                }
                size = i;
            }
        }

        @SuppressLint({WarningType.NewApi})
        /* JADX INFO: renamed from: m */
        public final void m14637m() {
            MediaRouter2.RoutingController routingController;
            C5306g c5306g = this.f30262t;
            if (c5306g != null) {
                int i = c5306g.f30307o;
                C6707Wi0 c6707Wi0 = this.f30254l;
                c6707Wi0.f10539a = i;
                c6707Wi0.f10540b = c5306g.f30308p;
                c6707Wi0.f10541c = (!c5306g.m14653f() || C8041r00.m14618h()) ? c5306g.f30306n : 0;
                c6707Wi0.f10542d = this.f30262t.f30304l;
                if (m14630f() && this.f30262t.m14650c() == this.f30248f) {
                    AbstractC7679m00.AbstractC4884e abstractC4884e = this.f30263u;
                    int i2 = C2101ZZ.f11814G;
                    c6707Wi0.f10543e = ((abstractC4884e instanceof C2101ZZ.c) && (routingController = ((C2101ZZ.c) abstractC4884e).f11826g) != null) ? routingController.getId() : null;
                } else {
                    c6707Wi0.f10543e = null;
                }
                ArrayList<g> arrayList = this.f30253k;
                if (arrayList.size() > 0) {
                    arrayList.get(0).getClass();
                    throw null;
                }
                d dVar = this.f30240D;
                if (dVar != null) {
                    C5306g c5306g2 = this.f30262t;
                    C5306g c5306g3 = this.f30260r;
                    if (c5306g3 == null) {
                        throw new IllegalStateException("There is no default route.  The media router has not yet been fully initialized.");
                    }
                    if (c5306g2 == c5306g3 || c5306g2 == this.f30261s) {
                        dVar.m14644a();
                    } else {
                        int i3 = c6707Wi0.f10541c == 1 ? 2 : 0;
                        int i4 = c6707Wi0.f10540b;
                        int i5 = c6707Wi0.f10539a;
                        String str = c6707Wi0.f10543e;
                        MediaSessionCompat mediaSessionCompat = dVar.f30274a;
                        if (mediaSessionCompat != null) {
                            C8329v00 c8329v00 = dVar.f30275b;
                            if (c8329v00 != null && i3 == 0 && i4 == 0) {
                                c8329v00.f27209d = i5;
                                AbstractC7558kF0.C4752a.m13532a(c8329v00.m13531a(), i5);
                            } else {
                                C8329v00 c8329v01 = new C8329v00(dVar, i3, i4, i5, str);
                                dVar.f30275b = c8329v01;
                                MediaSessionCompat.C2224c c2224c = mediaSessionCompat.f12319a;
                                c2224c.getClass();
                                c2224c.f12336a.setPlaybackToRemote(c8329v01.m13531a());
                            }
                        }
                    }
                }
            } else {
                d dVar2 = this.f30240D;
                if (dVar2 != null) {
                    dVar2.m14644a();
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:68:0x018e  */
        /* JADX WARN: Instruction removed from duplicated block: B:68:0x018e, please report this as an issue */
        /* JADX INFO: renamed from: n */
        public final void m14638n(C5305f c5305f, C7897p00 c7897p00) {
            boolean z;
            int i;
            if (c5305f.f30292d != c7897p00) {
                c5305f.f30292d = c7897p00;
                ArrayList<C5306g> arrayList = this.f30250h;
                ArrayList arrayList2 = c5305f.f30290b;
                c cVar = this.f30256n;
                if (c7897p00 != null) {
                    List<C7241g00> list = (List) c7897p00.f29441c;
                    int size = list.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 < size) {
                            C7241g00 c7241g00 = (C7241g00) list.get(i2);
                            if (c7241g00 != null && c7241g00.m12709d()) {
                                i2++;
                            } else if (c7897p00 != this.f30245c.f27942r) {
                                Log.w("MediaRouter", "Ignoring invalid provider descriptor: " + c7897p00);
                                z = false;
                                i = 0;
                            }
                        }
                        ArrayList<C7652la0> arrayList3 = new ArrayList();
                        ArrayList<C7652la0> arrayList4 = new ArrayList();
                        int i3 = 0;
                        boolean z2 = false;
                        for (C7241g00 c7241g01 : list) {
                            if (c7241g01 == null || !c7241g01.m12709d()) {
                                Log.w("MediaRouter", "Ignoring invalid system route descriptor: " + c7241g01);
                            } else {
                                String strM12708c = c7241g01.m12708c();
                                int size2 = arrayList2.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= size2) {
                                        i4 = -1;
                                        break;
                                    }
                                    int i5 = size2;
                                    if (((C5306g) arrayList2.get(i4)).f30294b.equals(strM12708c)) {
                                        break;
                                    }
                                    i4++;
                                    size2 = i5;
                                }
                                if (i4 < 0) {
                                    C5306g c5306g = new C5306g(c5305f, strM12708c, m14626b(c5305f, strM12708c));
                                    int i6 = i3 + 1;
                                    arrayList2.add(i3, c5306g);
                                    arrayList.add(c5306g);
                                    if (c7241g01.m12707b().size() > 0) {
                                        arrayList3.add(new C7652la0(c5306g, c7241g01));
                                    } else {
                                        c5306g.m14657j(c7241g01);
                                        if (C8041r00.f30228c) {
                                            Log.d("MediaRouter", "Route added: " + c5306g);
                                        }
                                        cVar.m14643b(257, c5306g);
                                    }
                                    i3 = i6;
                                } else if (i4 < i3) {
                                    Log.w("MediaRouter", "Ignoring route descriptor with duplicate id: " + c7241g01);
                                } else {
                                    C5306g c5306g2 = (C5306g) arrayList2.get(i4);
                                    int i7 = i3 + 1;
                                    Collections.swap(arrayList2, i4, i3);
                                    if (c7241g01.m12707b().size() > 0) {
                                        arrayList4.add(new C7652la0(c5306g2, c7241g01));
                                    } else if (m14639o(c5306g2, c7241g01) != 0 && c5306g2 == this.f30262t) {
                                        i3 = i7;
                                        z2 = true;
                                    }
                                    i3 = i7;
                                }
                            }
                        }
                        for (C7652la0 c7652la0 : arrayList3) {
                            C5306g c5306g3 = (C5306g) c7652la0.f27768a;
                            c5306g3.m14657j((C7241g00) c7652la0.f27769b);
                            if (C8041r00.f30228c) {
                                Log.d("MediaRouter", "Route added: " + c5306g3);
                            }
                            cVar.m14643b(257, c5306g3);
                        }
                        boolean z3 = z2;
                        for (C7652la0 c7652la1 : arrayList4) {
                            C5306g c5306g4 = (C5306g) c7652la1.f27768a;
                            if (m14639o(c5306g4, (C7241g00) c7652la1.f27769b) != 0 && c5306g4 == this.f30262t) {
                                z3 = true;
                            }
                        }
                        z = z3;
                        i = i3;
                    }
                } else {
                    Log.w("MediaRouter", "Ignoring invalid provider descriptor: " + c7897p00);
                    z = false;
                    i = 0;
                }
                for (int size3 = arrayList2.size() - 1; size3 >= i; size3--) {
                    C5306g c5306g5 = (C5306g) arrayList2.get(size3);
                    c5306g5.m14657j(null);
                    arrayList.remove(c5306g5);
                }
                m14640p(z);
                for (int size4 = arrayList2.size() - 1; size4 >= i; size4--) {
                    C5306g c5306g6 = (C5306g) arrayList2.remove(size4);
                    if (C8041r00.f30228c) {
                        Log.d("MediaRouter", "Route removed: " + c5306g6);
                    }
                    cVar.m14643b(258, c5306g6);
                }
                if (C8041r00.f30228c) {
                    Log.d("MediaRouter", "Provider changed: " + c5305f);
                }
                cVar.m14643b(515, c5305f);
            }
        }

        /* JADX INFO: renamed from: o */
        public final int m14639o(C5306g c5306g, C7241g00 c7241g00) {
            int iM14657j = c5306g.m14657j(c7241g00);
            if (iM14657j != 0) {
                int i = iM14657j & 1;
                c cVar = this.f30256n;
                if (i != 0) {
                    if (C8041r00.f30228c) {
                        Log.d("MediaRouter", "Route changed: " + c5306g);
                    }
                    cVar.m14643b(259, c5306g);
                }
                if ((iM14657j & 2) != 0) {
                    if (C8041r00.f30228c) {
                        Log.d("MediaRouter", "Route volume changed: " + c5306g);
                    }
                    cVar.m14643b(260, c5306g);
                }
                if ((iM14657j & 4) != 0) {
                    if (C8041r00.f30228c) {
                        Log.d("MediaRouter", "Route presentation display changed: " + c5306g);
                    }
                    cVar.m14643b(261, c5306g);
                }
            }
            return iM14657j;
        }

        /* JADX INFO: renamed from: p */
        public final void m14640p(boolean z) {
            C5306g c5306g = this.f30260r;
            if (c5306g != null && !c5306g.m14654g()) {
                Log.i("MediaRouter", "Clearing the default route because it is no longer selectable: " + this.f30260r);
                this.f30260r = null;
            }
            C5306g c5306g2 = this.f30260r;
            ArrayList<C5306g> arrayList = this.f30250h;
            if (c5306g2 == null && !arrayList.isEmpty()) {
                for (C5306g c5306g3 : arrayList) {
                    if (c5306g3.m14650c() == this.f30245c && c5306g3.f30294b.equals("DEFAULT_ROUTE") && c5306g3.m14654g()) {
                        this.f30260r = c5306g3;
                        Log.i("MediaRouter", "Found default route: " + this.f30260r);
                        break;
                    }
                }
            }
            C5306g c5306g4 = this.f30261s;
            if (c5306g4 != null && !c5306g4.m14654g()) {
                Log.i("MediaRouter", "Clearing the bluetooth route because it is no longer selectable: " + this.f30261s);
                this.f30261s = null;
            }
            if (this.f30261s == null && !arrayList.isEmpty()) {
                for (C5306g c5306g5 : arrayList) {
                    if (c5306g5.m14650c() == this.f30245c && c5306g5.m14661n("android.media.intent.category.LIVE_AUDIO") && !c5306g5.m14661n("android.media.intent.category.LIVE_VIDEO") && c5306g5.m14654g()) {
                        this.f30261s = c5306g5;
                        Log.i("MediaRouter", "Found bluetooth route: " + this.f30261s);
                        break;
                    }
                }
            }
            C5306g c5306g6 = this.f30262t;
            if (c5306g6 != null && c5306g6.f30299g) {
                if (z) {
                    m14631g();
                    m14637m();
                    return;
                }
                return;
            }
            Log.i("MediaRouter", "Unselecting the current route because it is no longer selectable: " + this.f30262t);
            m14635k(m14627c(), 0);
        }
    }

    /* JADX INFO: renamed from: r00$e */
    public static final class C5304e {

        /* JADX INFO: renamed from: a */
        public final AbstractC7679m00.AbstractC4884e f30279a;

        /* JADX INFO: renamed from: b */
        public final int f30280b;

        /* JADX INFO: renamed from: c */
        public final C5306g f30281c;

        /* JADX INFO: renamed from: d */
        public final C5306g f30282d;

        /* JADX INFO: renamed from: e */
        public final C5306g f30283e;

        /* JADX INFO: renamed from: f */
        public final ArrayList f30284f;

        /* JADX INFO: renamed from: g */
        public final WeakReference<C5303d> f30285g;

        /* JADX INFO: renamed from: h */
        public FutureC1460Re f30286h = null;

        /* JADX INFO: renamed from: i */
        public boolean f30287i = false;

        /* JADX INFO: renamed from: j */
        public boolean f30288j = false;

        public C5304e(C5303d c5303d, C5306g c5306g, AbstractC7679m00.AbstractC4884e abstractC4884e, int i, C5306g c5306g2, ArrayList arrayList) {
            this.f30285g = new WeakReference<>(c5303d);
            this.f30282d = c5306g;
            this.f30279a = abstractC4884e;
            this.f30280b = i;
            this.f30281c = c5303d.f30262t;
            this.f30283e = c5306g2;
            this.f30284f = arrayList != null ? new ArrayList(arrayList) : null;
            c5303d.f30256n.postDelayed(new RunnableC0786Jf(4, this), 15000L);
        }

        /* JADX INFO: renamed from: a */
        public final void m14645a() {
            if (!this.f30287i && !this.f30288j) {
                this.f30288j = true;
                AbstractC7679m00.AbstractC4884e abstractC4884e = this.f30279a;
                if (abstractC4884e != null) {
                    abstractC4884e.mo3406h(0);
                    abstractC4884e.mo3403d();
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m14646b() {
            FutureC1460Re futureC1460Re;
            C8041r00.m14612b();
            if (!this.f30287i && !this.f30288j) {
                WeakReference<C5303d> weakReference = this.f30285g;
                C5303d c5303d = weakReference.get();
                if (c5303d == null || c5303d.f30239C != this || ((futureC1460Re = this.f30286h) != null && futureC1460Re.isCancelled())) {
                    m14645a();
                    return;
                }
                this.f30287i = true;
                c5303d.f30239C = null;
                C5303d c5303d2 = weakReference.get();
                int i = this.f30280b;
                C5306g c5306g = this.f30281c;
                if (c5303d2 != null && c5303d2.f30262t == c5306g) {
                    Message messageObtainMessage = c5303d2.f30256n.obtainMessage(263, c5306g);
                    messageObtainMessage.arg1 = i;
                    messageObtainMessage.sendToTarget();
                    AbstractC7679m00.AbstractC4884e abstractC4884e = c5303d2.f30263u;
                    if (abstractC4884e != null) {
                        abstractC4884e.mo3406h(i);
                        c5303d2.f30263u.mo3403d();
                    }
                    HashMap map = c5303d2.f30266x;
                    if (!map.isEmpty()) {
                        for (AbstractC7679m00.AbstractC4884e abstractC4884e2 : map.values()) {
                            abstractC4884e2.mo3406h(i);
                            abstractC4884e2.mo3403d();
                        }
                        map.clear();
                    }
                    c5303d2.f30263u = null;
                }
                C5303d c5303d3 = weakReference.get();
                if (c5303d3 != null) {
                    C5306g c5306g2 = this.f30282d;
                    c5303d3.f30262t = c5306g2;
                    c5303d3.f30263u = this.f30279a;
                    C5303d.c cVar = c5303d3.f30256n;
                    C5306g c5306g3 = this.f30283e;
                    if (c5306g3 == null) {
                        Message messageObtainMessage2 = cVar.obtainMessage(262, new C7652la0(c5306g, c5306g2));
                        messageObtainMessage2.arg1 = i;
                        messageObtainMessage2.sendToTarget();
                    } else {
                        Message messageObtainMessage3 = cVar.obtainMessage(264, new C7652la0(c5306g3, c5306g2));
                        messageObtainMessage3.arg1 = i;
                        messageObtainMessage3.sendToTarget();
                    }
                    c5303d3.f30266x.clear();
                    c5303d3.m14631g();
                    c5303d3.m14637m();
                    ArrayList arrayList = this.f30284f;
                    if (arrayList != null) {
                        c5303d3.f30262t.m14662o(arrayList);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: r00$f */
    public static final class C5305f {

        /* JADX INFO: renamed from: a */
        public final AbstractC7679m00 f30289a;

        /* JADX INFO: renamed from: b */
        public final ArrayList f30290b = new ArrayList();

        /* JADX INFO: renamed from: c */
        public final AbstractC7679m00.C4883d f30291c;

        /* JADX INFO: renamed from: d */
        public C7897p00 f30292d;

        public C5305f(AbstractC7679m00 abstractC7679m00) {
            this.f30289a = abstractC7679m00;
            this.f30291c = abstractC7679m00.f27937e;
        }

        /* JADX INFO: renamed from: a */
        public final C5306g m14647a(String str) {
            ArrayList arrayList = this.f30290b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((C5306g) arrayList.get(i)).f30294b.equals(str)) {
                    return (C5306g) arrayList.get(i);
                }
            }
            return null;
        }

        public final String toString() {
            return "MediaRouter.RouteProviderInfo{ packageName=" + this.f30291c.f27955a.getPackageName() + " }";
        }
    }

    /* JADX INFO: renamed from: r00$g */
    public static class C5306g {

        /* JADX INFO: renamed from: a */
        public final C5305f f30293a;

        /* JADX INFO: renamed from: b */
        public final String f30294b;

        /* JADX INFO: renamed from: c */
        public final String f30295c;

        /* JADX INFO: renamed from: d */
        public String f30296d;

        /* JADX INFO: renamed from: e */
        public String f30297e;

        /* JADX INFO: renamed from: f */
        public Uri f30298f;

        /* JADX INFO: renamed from: g */
        public boolean f30299g;

        /* JADX INFO: renamed from: h */
        public int f30300h;

        /* JADX INFO: renamed from: i */
        public boolean f30301i;

        /* JADX INFO: renamed from: k */
        public int f30303k;

        /* JADX INFO: renamed from: l */
        public int f30304l;

        /* JADX INFO: renamed from: m */
        public int f30305m;

        /* JADX INFO: renamed from: n */
        public int f30306n;

        /* JADX INFO: renamed from: o */
        public int f30307o;

        /* JADX INFO: renamed from: p */
        public int f30308p;

        /* JADX INFO: renamed from: r */
        public Bundle f30310r;

        /* JADX INFO: renamed from: s */
        public IntentSender f30311s;

        /* JADX INFO: renamed from: t */
        public C7241g00 f30312t;

        /* JADX INFO: renamed from: v */
        public C1270P6 f30314v;

        /* JADX INFO: renamed from: j */
        public final ArrayList<IntentFilter> f30302j = new ArrayList<>();

        /* JADX INFO: renamed from: q */
        public int f30309q = -1;

        /* JADX INFO: renamed from: u */
        public ArrayList f30313u = new ArrayList();

        /* JADX INFO: renamed from: r00$g$a */
        public static final class a {

            /* JADX INFO: renamed from: a */
            public final AbstractC7679m00.AbstractC4881b.a f30315a;

            public a(AbstractC7679m00.AbstractC4881b.a aVar) {
                this.f30315a = aVar;
            }

            /* JADX INFO: renamed from: a */
            public final boolean m14663a() {
                AbstractC7679m00.AbstractC4881b.a aVar = this.f30315a;
                return aVar != null && aVar.f27952d;
            }
        }

        public C5306g(C5305f c5305f, String str, String str2) {
            this.f30293a = c5305f;
            this.f30294b = str;
            this.f30295c = str2;
        }

        /* JADX INFO: renamed from: a */
        public static AbstractC7679m00.AbstractC4881b m14648a() {
            C8041r00.m14612b();
            AbstractC7679m00.AbstractC4884e abstractC4884e = C8041r00.m14613c().f30263u;
            if (abstractC4884e instanceof AbstractC7679m00.AbstractC4881b) {
                return (AbstractC7679m00.AbstractC4881b) abstractC4884e;
            }
            return null;
        }

        /* JADX INFO: renamed from: b */
        public final a m14649b(C5306g c5306g) {
            if (c5306g == null) {
                throw new NullPointerException("route must not be null");
            }
            C1270P6 c1270p6 = this.f30314v;
            if (c1270p6 != null) {
                String str = c5306g.f30295c;
                if (c1270p6.containsKey(str)) {
                    return new a((AbstractC7679m00.AbstractC4881b.a) this.f30314v.getOrDefault(str, null));
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: c */
        public final AbstractC7679m00 m14650c() {
            C5305f c5305f = this.f30293a;
            c5305f.getClass();
            C8041r00.m14612b();
            return c5305f.f30289a;
        }

        /* JADX INFO: renamed from: d */
        public final boolean m14651d() {
            C8041r00.m14612b();
            C5306g c5306g = C8041r00.m14613c().f30260r;
            if (c5306g != null) {
                return c5306g == this;
            }
            throw new IllegalStateException("There is no default route.  The media router has not yet been fully initialized.");
        }

        /* JADX INFO: renamed from: e */
        public final boolean m14652e() {
            if (!m14651d() && this.f30305m != 3) {
                return TextUtils.equals(m14650c().f27937e.f27955a.getPackageName(), TelemetryEventStrings.C3508Os.OS_NAME) && m14661n("android.media.intent.category.LIVE_AUDIO") && !m14661n("android.media.intent.category.LIVE_VIDEO");
            }
            return true;
        }

        /* JADX INFO: renamed from: f */
        public final boolean m14653f() {
            return Collections.unmodifiableList(this.f30313u).size() >= 1;
        }

        /* JADX INFO: renamed from: g */
        public final boolean m14654g() {
            return this.f30312t != null && this.f30299g;
        }

        /* JADX INFO: renamed from: h */
        public final boolean m14655h() {
            C8041r00.m14612b();
            return C8041r00.m14613c().m14629e() == this;
        }

        /* JADX INFO: renamed from: i */
        public final boolean m14656i(C7969q00 c7969q00) {
            if (c7969q00 == null) {
                throw new IllegalArgumentException("selector must not be null");
            }
            C8041r00.m14612b();
            ArrayList<IntentFilter> arrayList = this.f30302j;
            if (arrayList == null) {
                return false;
            }
            c7969q00.m14397a();
            if (c7969q00.f29885b.isEmpty()) {
                return false;
            }
            for (IntentFilter intentFilter : arrayList) {
                if (intentFilter != null) {
                    Iterator<String> it = c7969q00.f29885b.iterator();
                    while (it.hasNext()) {
                        if (intentFilter.hasCategory(it.next())) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: j */
        public final int m14657j(C7241g00 c7241g00) {
            int i;
            C5306g next2;
            int iCountActions;
            if (this.f30312t == c7241g00) {
                return 0;
            }
            this.f30312t = c7241g00;
            if (c7241g00 == null) {
                return 0;
            }
            String str = this.f30296d;
            Bundle bundle = c7241g00.f25321a;
            if (Objects.equals(str, bundle.getString("name"))) {
                i = 0;
            } else {
                this.f30296d = bundle.getString("name");
                i = 1;
            }
            if (!Objects.equals(this.f30297e, bundle.getString("status"))) {
                this.f30297e = bundle.getString("status");
                i = 1;
            }
            Uri uri = this.f30298f;
            String string = bundle.getString("iconUri");
            if (!Objects.equals(uri, string == null ? null : Uri.parse(string))) {
                String string2 = bundle.getString("iconUri");
                this.f30298f = string2 == null ? null : Uri.parse(string2);
                i = 1;
            }
            if (this.f30299g != bundle.getBoolean("enabled", true)) {
                this.f30299g = bundle.getBoolean("enabled", true);
                i = 1;
            }
            if (this.f30300h != bundle.getInt("connectionState", 0)) {
                this.f30300h = bundle.getInt("connectionState", 0);
                i = 1;
            }
            ArrayList<IntentFilter> arrayList = this.f30302j;
            c7241g00.m12706a();
            List<IntentFilter> list = c7241g00.f25323c;
            if (arrayList != list) {
                if (arrayList == null || list == null) {
                    arrayList.clear();
                    c7241g00.m12706a();
                    arrayList.addAll(c7241g00.f25323c);
                    i = 1;
                } else {
                    ListIterator<IntentFilter> listIterator = arrayList.listIterator();
                    ListIterator<IntentFilter> listIterator2 = list.listIterator();
                    while (true) {
                        if (listIterator.hasNext() && listIterator2.hasNext()) {
                            IntentFilter next3 = listIterator.next();
                            IntentFilter next4 = listIterator2.next();
                            if (next3 != next4) {
                                if (next3 != null && next4 != null && (iCountActions = next3.countActions()) == next4.countActions()) {
                                    int i2 = 0;
                                    while (true) {
                                        if (i2 >= iCountActions) {
                                            int iCountCategories = next3.countCategories();
                                            if (iCountCategories == next4.countCategories()) {
                                                int i3 = 0;
                                                while (true) {
                                                    if (i3 >= iCountCategories) {
                                                        continue;
                                                    } else if (next3.getCategory(i3).equals(next4.getCategory(i3))) {
                                                        i3++;
                                                    }
                                                }
                                            }
                                        } else if (next3.getAction(i2).equals(next4.getAction(i2))) {
                                            i2++;
                                        }
                                    }
                                }
                            }
                        } else if (listIterator.hasNext() || listIterator2.hasNext()) {
                        }
                        arrayList.clear();
                        c7241g00.m12706a();
                        arrayList.addAll(c7241g00.f25323c);
                        i = 1;
                    }
                }
            }
            if (this.f30303k != bundle.getInt("playbackType", 1)) {
                this.f30303k = bundle.getInt("playbackType", 1);
                i = 1;
            }
            if (this.f30304l != bundle.getInt("playbackStream", -1)) {
                this.f30304l = bundle.getInt("playbackStream", -1);
                i = 1;
            }
            if (this.f30305m != bundle.getInt("deviceType")) {
                this.f30305m = bundle.getInt("deviceType");
                i = 1;
            }
            int i4 = 3;
            if (this.f30306n != bundle.getInt("volumeHandling", 0)) {
                this.f30306n = bundle.getInt("volumeHandling", 0);
                i = 3;
            }
            if (this.f30307o != bundle.getInt("volume")) {
                this.f30307o = bundle.getInt("volume");
                i = 3;
            }
            if (this.f30308p != bundle.getInt("volumeMax")) {
                this.f30308p = bundle.getInt("volumeMax");
            } else {
                i4 = i;
            }
            if (this.f30309q != bundle.getInt("presentationDisplayId", -1)) {
                this.f30309q = bundle.getInt("presentationDisplayId", -1);
                i4 |= 5;
            }
            if (!Objects.equals(this.f30310r, bundle.getBundle("extras"))) {
                this.f30310r = bundle.getBundle("extras");
                i4 |= 1;
            }
            if (!Objects.equals(this.f30311s, (IntentSender) bundle.getParcelable("settingsIntent"))) {
                this.f30311s = (IntentSender) bundle.getParcelable("settingsIntent");
                i4 |= 1;
            }
            if (this.f30301i != bundle.getBoolean("canDisconnect", false)) {
                this.f30301i = bundle.getBoolean("canDisconnect", false);
                i4 |= 5;
            }
            List<String> listM12707b = c7241g00.m12707b();
            ArrayList arrayList2 = new ArrayList();
            boolean z = listM12707b.size() != this.f30313u.size();
            if (!listM12707b.isEmpty()) {
                C5303d c5303dM14613c = C8041r00.m14613c();
                for (String str2 : listM12707b) {
                    c5303dM14613c.getClass();
                    String str3 = (String) c5303dM14613c.f30251i.get(new C7652la0(this.f30293a.f30291c.f27955a.flattenToShortString(), str2));
                    Iterator<C5306g> it = c5303dM14613c.f30250h.iterator();
                    do {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                    } while (!next2.f30295c.equals(str3));
                    if (next2 != null) {
                        arrayList2.add(next2);
                        if (!z && !this.f30313u.contains(next2)) {
                            z = true;
                        }
                    }
                }
            }
            if (!z) {
                return i4;
            }
            this.f30313u = arrayList2;
            return i4 | 1;
        }

        /* JADX INFO: renamed from: k */
        public final void m14658k(int i) {
            AbstractC7679m00.AbstractC4884e abstractC4884e;
            AbstractC7679m00.AbstractC4884e abstractC4884e2;
            C8041r00.m14612b();
            C5303d c5303dM14613c = C8041r00.m14613c();
            int iMin = Math.min(this.f30308p, Math.max(0, i));
            if (this == c5303dM14613c.f30262t && (abstractC4884e2 = c5303dM14613c.f30263u) != null) {
                abstractC4884e2.mo3000f(iMin);
                return;
            }
            HashMap map = c5303dM14613c.f30266x;
            if (map.isEmpty() || (abstractC4884e = (AbstractC7679m00.AbstractC4884e) map.get(this.f30295c)) == null) {
                return;
            }
            abstractC4884e.mo3000f(iMin);
        }

        /* JADX INFO: renamed from: l */
        public final void m14659l(int i) {
            AbstractC7679m00.AbstractC4884e abstractC4884e;
            AbstractC7679m00.AbstractC4884e abstractC4884e2;
            C8041r00.m14612b();
            if (i != 0) {
                C5303d c5303dM14613c = C8041r00.m14613c();
                if (this != c5303dM14613c.f30262t || (abstractC4884e2 = c5303dM14613c.f30263u) == null) {
                    HashMap map = c5303dM14613c.f30266x;
                    if (!map.isEmpty() && (abstractC4884e = (AbstractC7679m00.AbstractC4884e) map.get(this.f30295c)) != null) {
                        abstractC4884e.mo3001i(i);
                    }
                } else {
                    abstractC4884e2.mo3001i(i);
                }
            }
        }

        /* JADX INFO: renamed from: m */
        public final void m14660m() {
            C8041r00.m14612b();
            C8041r00.m14613c().m14634j(this, 3);
        }

        /* JADX INFO: renamed from: n */
        public final boolean m14661n(String str) {
            C8041r00.m14612b();
            ArrayList<IntentFilter> arrayList = this.f30302j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (arrayList.get(i).hasCategory(str)) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: o */
        public final void m14662o(ArrayList arrayList) {
            this.f30313u.clear();
            if (this.f30314v == null) {
                this.f30314v = new C1270P6();
            }
            this.f30314v.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AbstractC7679m00.AbstractC4881b.a aVar = (AbstractC7679m00.AbstractC4881b.a) it.next();
                C5306g c5306gM14647a = this.f30293a.m14647a(aVar.f27949a.m12708c());
                if (c5306gM14647a != null) {
                    this.f30314v.put(c5306gM14647a.f30295c, aVar);
                    int i = aVar.f27950b;
                    if (i == 2 || i == 3) {
                        this.f30313u.add(c5306gM14647a);
                    }
                }
            }
            C8041r00.m14613c().f30256n.m14643b(259, this);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append("MediaRouter.RouteInfo{ uniqueId=" + this.f30295c + ", name=" + this.f30296d + ", description=" + this.f30297e + ", iconUri=" + this.f30298f + ", enabled=" + this.f30299g + ", connectionState=" + this.f30300h + ", canDisconnect=" + this.f30301i + ", playbackType=" + this.f30303k + ", playbackStream=" + this.f30304l + ", deviceType=" + this.f30305m + ", volumeHandling=" + this.f30306n + ", volume=" + this.f30307o + ", volumeMax=" + this.f30308p + ", presentationDisplayId=" + this.f30309q + ", extras=" + this.f30310r + ", settingsIntent=" + this.f30311s + ", providerPackageName=" + this.f30293a.f30291c.f27955a.getPackageName());
            if (m14653f()) {
                sb.append(", members=[");
                int size = this.f30313u.size();
                for (int i = 0; i < size; i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    if (this.f30313u.get(i) != this) {
                        sb.append(((C5306g) this.f30313u.get(i)).f30295c);
                    }
                }
                sb.append(']');
            }
            sb.append(" }");
            return sb.toString();
        }
    }

    public C8041r00(Context context) {
        this.f30230a = context;
    }

    /* JADX INFO: renamed from: b */
    public static void m14612b() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("The media router service must only be accessed on the application's main thread.");
        }
    }

    /* JADX INFO: renamed from: c */
    public static C5303d m14613c() {
        C5303d c5303d = f30229d;
        if (c5303d == null) {
            return null;
        }
        if (!c5303d.f30244b) {
            c5303d.f30244b = true;
            int i = Build.VERSION.SDK_INT;
            Context context = c5303d.f30243a;
            if (i >= 30) {
                int i2 = C7024d10.f23909a;
                Intent intent = new Intent(context, (Class<?>) C7024d10.class);
                intent.setPackage(context.getPackageName());
                c5303d.f30247e = context.getPackageManager().queryBroadcastReceivers(intent, 0).size() > 0;
            } else {
                c5303d.f30247e = false;
            }
            if (c5303d.f30247e) {
                c5303d.f30248f = new C2101ZZ(context, c5303d.new e());
            } else {
                c5303d.f30248f = null;
            }
            c5303d.f30245c = i >= 24 ? new AbstractC6381Ju0.C0807a(context, c5303d) : new AbstractC6381Ju0.C0810d(context, c5303d);
            c5303d.f30258p = new C8545y00(new RunnableC8113s00(c5303d));
            c5303d.m14625a(c5303d.f30245c);
            C2101ZZ c2101zz = c5303d.f30248f;
            if (c2101zz != null) {
                c5303d.m14625a(c2101zz);
            }
            C6447Mi0 c6447Mi0 = new C6447Mi0(context, c5303d);
            c5303d.f30246d = c6447Mi0;
            if (!c6447Mi0.f5981f) {
                c6447Mi0.f5981f = true;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
                intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
                intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
                intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
                intentFilter.addAction("android.intent.action.PACKAGE_RESTARTED");
                intentFilter.addDataScheme("package");
                Handler handler = c6447Mi0.f5978c;
                c6447Mi0.f5976a.registerReceiver(c6447Mi0.f5982g, intentFilter, null, handler);
                handler.post(c6447Mi0.f5983h);
            }
        }
        return f30229d;
    }

    /* JADX INFO: renamed from: d */
    public static C8041r00 m14614d(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("context must not be null");
        }
        m14612b();
        if (f30229d == null) {
            f30229d = new C5303d(context.getApplicationContext());
        }
        ArrayList<WeakReference<C8041r00>> arrayList = f30229d.f30249g;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                C8041r00 c8041r00 = new C8041r00(context);
                arrayList.add(new WeakReference<>(c8041r00));
                return c8041r00;
            }
            C8041r00 c8041r01 = arrayList.get(size).get();
            if (c8041r01 == null) {
                arrayList.remove(size);
            } else if (c8041r01.f30230a == context) {
                return c8041r01;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static MediaSessionCompat.Token m14615e() {
        C5303d c5303d = f30229d;
        if (c5303d == null) {
            return null;
        }
        C5303d.d dVar = c5303d.f30240D;
        if (dVar != null) {
            MediaSessionCompat mediaSessionCompat = dVar.f30274a;
            if (mediaSessionCompat != null) {
                return mediaSessionCompat.f12319a.f12337b;
            }
            return null;
        }
        MediaSessionCompat mediaSessionCompat2 = c5303d.f30241E;
        if (mediaSessionCompat2 != null) {
            return mediaSessionCompat2.f12319a.f12337b;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static List m14616f() {
        m14612b();
        C5303d c5303dM14613c = m14613c();
        return c5303dM14613c == null ? Collections.emptyList() : c5303dM14613c.f30250h;
    }

    /* JADX INFO: renamed from: g */
    public static C5306g m14617g() {
        m14612b();
        return m14613c().m14629e();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m14618h() {
        Bundle bundle;
        if (f30229d == null) {
            return false;
        }
        E00 e00 = m14613c().f30259q;
        return e00 == null || (bundle = e00.f1872e) == null || bundle.getBoolean("androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX", true);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m14619i(C7969q00 c7969q00, int i) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        m14612b();
        C5303d c5303dM14613c = m14613c();
        c5303dM14613c.getClass();
        boolean z = false;
        if (!c7969q00.m14399d()) {
            if ((i & 2) == 0 && c5303dM14613c.f30257o) {
                z = true;
                break;
            }
            E00 e00 = c5303dM14613c.f30259q;
            boolean z2 = e00 != null && e00.f1870c && c5303dM14613c.m14630f();
            ArrayList<C5306g> arrayList = c5303dM14613c.f30250h;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                C5306g c5306g = arrayList.get(i2);
                if (((i & 1) == 0 || !c5306g.m14652e()) && ((!z2 || c5306g.m14652e() || c5306g.m14650c() == c5303dM14613c.f30248f) && c5306g.m14656i(c7969q00))) {
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: k */
    public static void m14620k(C5306g c5306g) {
        if (c5306g == null) {
            throw new IllegalArgumentException("route must not be null");
        }
        m14612b();
        if (f30228c) {
            Log.d("MediaRouter", "selectRoute: " + c5306g);
        }
        m14613c().m14634j(c5306g, 3);
    }

    /* JADX INFO: renamed from: l */
    public static void m14621l(E00 e00) {
        m14612b();
        C5303d c5303dM14613c = m14613c();
        E00 e01 = c5303dM14613c.f30259q;
        c5303dM14613c.f30259q = e00;
        if (c5303dM14613c.m14630f()) {
            if (c5303dM14613c.f30248f == null) {
                C2101ZZ c2101zz = new C2101ZZ(c5303dM14613c.f30243a, c5303dM14613c.new e());
                c5303dM14613c.f30248f = c2101zz;
                c5303dM14613c.m14625a(c2101zz);
                c5303dM14613c.m14636l();
                C6447Mi0 c6447Mi0 = c5303dM14613c.f30246d;
                c6447Mi0.f5978c.post(c6447Mi0.f5983h);
            }
            if ((e01 == null ? false : e01.f1871d) != e00.f1871d) {
                C2101ZZ c2101zz2 = c5303dM14613c.f30248f;
                c2101zz2.f27940p = c5303dM14613c.f30268z;
                if (!c2101zz2.f27941q) {
                    c2101zz2.f27941q = true;
                    c2101zz2.f27938k.sendEmptyMessage(2);
                }
            }
        } else {
            C2101ZZ c2101zz3 = c5303dM14613c.f30248f;
            if (c2101zz3 != null) {
                c5303dM14613c.m14633i(c2101zz3);
                c5303dM14613c.f30248f = null;
                C6447Mi0 c6447Mi1 = c5303dM14613c.f30246d;
                c6447Mi1.f5978c.post(c6447Mi1.f5983h);
            }
        }
        c5303dM14613c.f30256n.m14643b(769, e00);
    }

    /* JADX INFO: renamed from: m */
    public static void m14622m(int i) {
        if (i < 0 || i > 3) {
            throw new IllegalArgumentException("Unsupported reason to unselect route");
        }
        m14612b();
        C5303d c5303dM14613c = m14613c();
        C5306g c5306gM14627c = c5303dM14613c.m14627c();
        if (c5303dM14613c.m14629e() != c5306gM14627c) {
            c5303dM14613c.m14634j(c5306gM14627c, i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m14623a(C7969q00 c7969q00, AbstractC5300a abstractC5300a, int i) {
        C5301b c5301b;
        C7969q00 c7969q01;
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (abstractC5300a == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        m14612b();
        if (f30228c) {
            Log.d("MediaRouter", "addCallback: selector=" + c7969q00 + ", callback=" + abstractC5300a + ", flags=" + Integer.toHexString(i));
        }
        ArrayList<C5301b> arrayList = this.f30231b;
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (arrayList.get(i2).f30233b == abstractC5300a) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            c5301b = new C5301b(this, abstractC5300a);
            arrayList.add(c5301b);
        } else {
            c5301b = arrayList.get(i2);
        }
        boolean z2 = true;
        if (i != c5301b.f30235d) {
            c5301b.f30235d = i;
            z = true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if ((i & 1) != 0) {
            z = true;
        }
        c5301b.f30236e = jElapsedRealtime;
        C7969q00 c7969q02 = c5301b.f30234c;
        c7969q02.m14397a();
        c7969q00.m14397a();
        if (c7969q02.f29885b.containsAll(c7969q00.f29885b)) {
            z2 = z;
        } else {
            C7969q00 c7969q03 = c5301b.f30234c;
            if (c7969q03 == null) {
                throw new IllegalArgumentException("selector must not be null");
            }
            c7969q03.m14397a();
            ArrayList<String> arrayList2 = !c7969q03.f29885b.isEmpty() ? new ArrayList<>(c7969q03.f29885b) : null;
            ArrayList<String> arrayListM14398c = c7969q00.m14398c();
            if (!arrayListM14398c.isEmpty()) {
                for (String str : arrayListM14398c) {
                    if (str == null) {
                        throw new IllegalArgumentException("category must not be null");
                    }
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                    }
                    if (!arrayList2.contains(str)) {
                        arrayList2.add(str);
                    }
                }
            }
            if (arrayList2 == null) {
                c7969q01 = C7969q00.f29883c;
            } else {
                Bundle bundle = new Bundle();
                bundle.putStringArrayList("controlCategories", arrayList2);
                c7969q01 = new C7969q00(bundle, arrayList2);
            }
            c5301b.f30234c = c7969q01;
        }
        if (z2) {
            m14613c().m14636l();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14624j(AbstractC5300a abstractC5300a) {
        if (abstractC5300a == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        m14612b();
        if (f30228c) {
            Log.d("MediaRouter", "removeCallback: callback=" + abstractC5300a);
        }
        ArrayList<C5301b> arrayList = this.f30231b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (arrayList.get(i).f30233b == abstractC5300a) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.remove(i);
            m14613c().m14636l();
        }
    }
}
