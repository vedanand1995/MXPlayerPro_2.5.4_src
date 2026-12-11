package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.media.MediaRouter;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.Display;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: Ju0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6381Ju0 extends AbstractC7679m00 {

    /* JADX INFO: renamed from: Ju0$a */
    public static class C0807a extends C0810d {
        @Override // p000.AbstractC6381Ju0.C0810d, p000.AbstractC6381Ju0.C0809c, p000.AbstractC6381Ju0.C0808b
        /* JADX INFO: renamed from: p */
        public final void mo2983p(C0808b.b bVar, C7241g00.C4338a c4338a) {
            super.mo2983p(bVar, c4338a);
            c4338a.f25324a.putInt("deviceType", ((MediaRouter.RouteInfo) bVar.f4739a).getDeviceType());
        }
    }

    /* JADX INFO: renamed from: Ju0$b */
    public static class C0808b extends AbstractC6381Ju0 implements A00 {

        /* JADX INFO: renamed from: H */
        public static final ArrayList<IntentFilter> f4726H;

        /* JADX INFO: renamed from: I */
        public static final ArrayList<IntentFilter> f4727I;

        /* JADX INFO: renamed from: A */
        public final B00 f4728A;

        /* JADX INFO: renamed from: B */
        public final MediaRouter.RouteCategory f4729B;

        /* JADX INFO: renamed from: C */
        public int f4730C;

        /* JADX INFO: renamed from: D */
        public boolean f4731D;

        /* JADX INFO: renamed from: E */
        public boolean f4732E;

        /* JADX INFO: renamed from: F */
        public final ArrayList<b> f4733F;

        /* JADX INFO: renamed from: G */
        public final ArrayList<c> f4734G;

        /* JADX INFO: renamed from: x */
        public final C8041r00.C5303d f4735x;

        /* JADX INFO: renamed from: y */
        public final Object f4736y;

        /* JADX INFO: renamed from: z */
        public final Object f4737z;

        /* JADX INFO: renamed from: Ju0$b$a */
        public static final class a extends AbstractC7679m00.AbstractC4884e {

            /* JADX INFO: renamed from: a */
            public final Object f4738a;

            public a(Object obj) {
                this.f4738a = obj;
            }

            @Override // p000.AbstractC7679m00.AbstractC4884e
            /* JADX INFO: renamed from: f */
            public final void mo3000f(int i) {
                ((MediaRouter.RouteInfo) this.f4738a).requestSetVolume(i);
            }

            @Override // p000.AbstractC7679m00.AbstractC4884e
            /* JADX INFO: renamed from: i */
            public final void mo3001i(int i) {
                ((MediaRouter.RouteInfo) this.f4738a).requestUpdateVolume(i);
            }
        }

        /* JADX INFO: renamed from: Ju0$b$b */
        public static final class b {

            /* JADX INFO: renamed from: a */
            public final Object f4739a;

            /* JADX INFO: renamed from: b */
            public final String f4740b;

            /* JADX INFO: renamed from: c */
            public C7241g00 f4741c;

            public b(Object obj, String str) {
                this.f4739a = obj;
                this.f4740b = str;
            }
        }

        /* JADX INFO: renamed from: Ju0$b$c */
        public static final class c {

            /* JADX INFO: renamed from: a */
            public final C8041r00.C5306g f4742a;

            /* JADX INFO: renamed from: b */
            public final MediaRouter.UserRouteInfo f4743b;

            public c(C8041r00.C5306g c5306g, MediaRouter.UserRouteInfo userRouteInfo) {
                this.f4742a = c5306g;
                this.f4743b = userRouteInfo;
            }
        }

        static {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addCategory("android.media.intent.category.LIVE_AUDIO");
            ArrayList<IntentFilter> arrayList = new ArrayList<>();
            f4726H = arrayList;
            arrayList.add(intentFilter);
            IntentFilter intentFilter2 = new IntentFilter();
            intentFilter2.addCategory("android.media.intent.category.LIVE_VIDEO");
            ArrayList<IntentFilter> arrayList2 = new ArrayList<>();
            f4727I = arrayList2;
            arrayList2.add(intentFilter2);
        }

        public C0808b(Context context, C8041r00.C5303d c5303d) {
            super(context, new AbstractC7679m00.C4883d(new ComponentName(TelemetryEventStrings.C3508Os.OS_NAME, AbstractC6381Ju0.class.getName())));
            this.f4733F = new ArrayList<>();
            this.f4734G = new ArrayList<>();
            this.f4735x = c5303d;
            Object systemService = context.getSystemService("media_router");
            this.f4736y = systemService;
            this.f4737z = new D00((C0809c) this);
            this.f4728A = new B00(this);
            this.f4729B = ((MediaRouter) systemService).createRouteCategory((CharSequence) context.getResources().getString(2131887288), false);
            m2998w();
        }

        /* JADX INFO: renamed from: o */
        public static c m2984o(Object obj) {
            Object tag = ((MediaRouter.RouteInfo) obj).getTag();
            return tag instanceof c ? (c) tag : null;
        }

        @Override // p000.A00
        /* JADX INFO: renamed from: b */
        public final void mo11b(MediaRouter.RouteInfo routeInfo, int i) {
            c cVarM2984o = m2984o(routeInfo);
            if (cVarM2984o != null) {
                cVarM2984o.f4742a.m14658k(i);
            }
        }

        @Override // p000.A00
        /* JADX INFO: renamed from: c */
        public final void mo12c(MediaRouter.RouteInfo routeInfo, int i) {
            c cVarM2984o = m2984o(routeInfo);
            if (cVarM2984o != null) {
                cVarM2984o.f4742a.m14659l(i);
            }
        }

        @Override // p000.AbstractC7679m00
        /* JADX INFO: renamed from: e */
        public final AbstractC7679m00.AbstractC4884e mo2985e(String str) {
            int iM2989l = m2989l(str);
            if (iM2989l >= 0) {
                return new a(this.f4733F.get(iM2989l).f4739a);
            }
            return null;
        }

        @Override // p000.AbstractC7679m00
        /* JADX INFO: renamed from: g */
        public final void mo2986g(C7460j00 c7460j00) {
            boolean zM13308b;
            int i = 0;
            if (c7460j00 != null) {
                c7460j00.m13307a();
                ArrayList arrayListM14398c = c7460j00.f26550b.m14398c();
                int size = arrayListM14398c.size();
                int i2 = 0;
                while (i < size) {
                    String str = (String) arrayListM14398c.get(i);
                    if (str.equals("android.media.intent.category.LIVE_AUDIO")) {
                        i2 |= 1;
                    } else {
                        i2 = str.equals("android.media.intent.category.LIVE_VIDEO") ? i2 | 2 : i2 | 8388608;
                    }
                    i++;
                }
                zM13308b = c7460j00.m13308b();
                i = i2;
            } else {
                zM13308b = false;
            }
            if (this.f4730C == i && this.f4731D == zM13308b) {
                return;
            }
            this.f4730C = i;
            this.f4731D = zM13308b;
            m2998w();
        }

        /* JADX INFO: renamed from: j */
        public final boolean m2987j(Object obj) {
            String str;
            String str2;
            if (m2984o(obj) != null || m2988k(obj) >= 0) {
                return false;
            }
            MediaRouter.RouteInfo routeInfoMo2991n = mo2991n();
            Context context = this.f27936d;
            if (routeInfoMo2991n == obj) {
                str = "DEFAULT_ROUTE";
            } else {
                Locale locale = Locale.US;
                CharSequence name = ((MediaRouter.RouteInfo) obj).getName(context);
                str = String.format(locale, "ROUTE_%08x", Integer.valueOf((name != null ? name.toString() : "").hashCode()));
            }
            String str3 = str;
            if (m2989l(str3) >= 0) {
                int i = 2;
                while (true) {
                    Locale locale2 = Locale.US;
                    str2 = str3 + "_" + i;
                    if (m2989l(str2) < 0) {
                        break;
                    }
                    i++;
                }
                str3 = str2;
            }
            b bVar = new b(obj, str3);
            CharSequence name2 = ((MediaRouter.RouteInfo) obj).getName(context);
            C7241g00.C4338a c4338a = new C7241g00.C4338a(str3, name2 != null ? name2.toString() : "");
            mo2983p(bVar, c4338a);
            bVar.f4741c = c4338a.m12711b();
            this.f4733F.add(bVar);
            return true;
        }

        /* JADX INFO: renamed from: k */
        public final int m2988k(Object obj) {
            ArrayList<b> arrayList = this.f4733F;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (arrayList.get(i).f4739a == obj) {
                    return i;
                }
            }
            return -1;
        }

        /* JADX INFO: renamed from: l */
        public final int m2989l(String str) {
            ArrayList<b> arrayList = this.f4733F;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (arrayList.get(i).f4740b.equals(str)) {
                    return i;
                }
            }
            return -1;
        }

        /* JADX INFO: renamed from: m */
        public final int m2990m(C8041r00.C5306g c5306g) {
            ArrayList<c> arrayList = this.f4734G;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (arrayList.get(i).f4742a == c5306g) {
                    return i;
                }
            }
            return -1;
        }

        /* JADX INFO: renamed from: n */
        public MediaRouter.RouteInfo mo2991n() {
            throw null;
        }

        /* JADX INFO: renamed from: p */
        public void mo2983p(b bVar, C7241g00.C4338a c4338a) {
            int supportedTypes = ((MediaRouter.RouteInfo) bVar.f4739a).getSupportedTypes();
            if ((supportedTypes & 1) != 0) {
                c4338a.m12710a(f4726H);
            }
            if ((supportedTypes & 2) != 0) {
                c4338a.m12710a(f4727I);
            }
            MediaRouter.RouteInfo routeInfo = (MediaRouter.RouteInfo) bVar.f4739a;
            int playbackType = routeInfo.getPlaybackType();
            Bundle bundle = c4338a.f25324a;
            bundle.putInt("playbackType", playbackType);
            bundle.putInt("playbackStream", routeInfo.getPlaybackStream());
            bundle.putInt("volume", routeInfo.getVolume());
            bundle.putInt("volumeMax", routeInfo.getVolumeMax());
            bundle.putInt("volumeHandling", routeInfo.getVolumeHandling());
        }

        /* JADX INFO: renamed from: q */
        public final void m2992q(C8041r00.C5306g c5306g) {
            AbstractC7679m00 abstractC7679m00M14650c = c5306g.m14650c();
            Object obj = this.f4736y;
            if (abstractC7679m00M14650c != this) {
                MediaRouter mediaRouter = (MediaRouter) obj;
                MediaRouter.UserRouteInfo userRouteInfoCreateUserRoute = mediaRouter.createUserRoute(this.f4729B);
                c cVar = new c(c5306g, userRouteInfoCreateUserRoute);
                userRouteInfoCreateUserRoute.setTag(cVar);
                userRouteInfoCreateUserRoute.setVolumeCallback(this.f4728A);
                mo2999x(cVar);
                this.f4734G.add(cVar);
                mediaRouter.addUserRoute(userRouteInfoCreateUserRoute);
            } else {
                int iM2988k = m2988k(((MediaRouter) obj).getSelectedRoute(8388611));
                if (iM2988k >= 0 && this.f4733F.get(iM2988k).f4740b.equals(c5306g.f30294b)) {
                    c5306g.m14660m();
                }
            }
        }

        /* JADX INFO: renamed from: r */
        public final void m2993r(C8041r00.C5306g c5306g) {
            int iM2990m;
            if (c5306g.m14650c() != this && (iM2990m = m2990m(c5306g)) >= 0) {
                c cVarRemove = this.f4734G.remove(iM2990m);
                cVarRemove.f4743b.setTag(null);
                MediaRouter.UserRouteInfo userRouteInfo = cVarRemove.f4743b;
                userRouteInfo.setVolumeCallback(null);
                ((MediaRouter) this.f4736y).removeUserRoute(userRouteInfo);
            }
        }

        /* JADX INFO: renamed from: s */
        public final void m2994s(C8041r00.C5306g c5306g) {
            if (c5306g.m14655h()) {
                if (c5306g.m14650c() != this) {
                    int iM2990m = m2990m(c5306g);
                    if (iM2990m >= 0) {
                        mo2996u(this.f4734G.get(iM2990m).f4743b);
                        return;
                    }
                    return;
                }
                int iM2989l = m2989l(c5306g.f30294b);
                if (iM2989l >= 0) {
                    mo2996u(this.f4733F.get(iM2989l).f4739a);
                }
            }
        }

        /* JADX INFO: renamed from: t */
        public final void m2995t() {
            ArrayList<b> arrayList = this.f4733F;
            int size = arrayList.size();
            ArrayList arrayList2 = null;
            for (int i = 0; i < size; i++) {
                C7241g00 c7241g00 = arrayList.get(i).f4741c;
                if (c7241g00 == null) {
                    throw new IllegalArgumentException("route must not be null");
                }
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                } else if (arrayList2.contains(c7241g00)) {
                    throw new IllegalArgumentException("route descriptor already added");
                }
                arrayList2.add(c7241g00);
            }
            m13750h(new C7897p00(arrayList2, false));
        }

        /* JADX INFO: renamed from: u */
        public void mo2996u(Object obj) {
            throw null;
        }

        /* JADX INFO: renamed from: v */
        public void mo2997v() {
            throw null;
        }

        /* JADX INFO: renamed from: w */
        public final void m2998w() {
            mo2997v();
            MediaRouter mediaRouter = (MediaRouter) this.f4736y;
            int routeCount = mediaRouter.getRouteCount();
            ArrayList arrayList = new ArrayList(routeCount);
            boolean zM2987j = false;
            for (int i = 0; i < routeCount; i++) {
                arrayList.add(mediaRouter.getRouteAt(i));
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                zM2987j |= m2987j(it.next());
            }
            if (zM2987j) {
                m2995t();
            }
        }

        /* JADX INFO: renamed from: x */
        public void mo2999x(c cVar) {
            MediaRouter.UserRouteInfo userRouteInfo = cVar.f4743b;
            C8041r00.C5306g c5306g = cVar.f4742a;
            userRouteInfo.setName(c5306g.f30296d);
            int i = c5306g.f30303k;
            MediaRouter.UserRouteInfo userRouteInfo2 = cVar.f4743b;
            userRouteInfo2.setPlaybackType(i);
            userRouteInfo2.setPlaybackStream(c5306g.f30304l);
            userRouteInfo2.setVolume(c5306g.f30307o);
            userRouteInfo2.setVolumeMax(c5306g.f30308p);
            userRouteInfo2.setVolumeHandling((!c5306g.m14653f() || C8041r00.m14618h()) ? c5306g.f30306n : 0);
        }
    }

    /* JADX INFO: renamed from: Ju0$c */
    public static class C0809c extends C0808b implements C00 {
        @Override // p000.C00
        /* JADX INFO: renamed from: a */
        public final void mo776a(MediaRouter.RouteInfo routeInfo) {
            Display presentationDisplay;
            int iM2988k = m2988k(routeInfo);
            if (iM2988k >= 0) {
                C0808b.b bVar = this.f4733F.get(iM2988k);
                try {
                    presentationDisplay = routeInfo.getPresentationDisplay();
                } catch (NoSuchMethodError e) {
                    Log.w("MediaRouterJellybeanMr1", "Cannot get presentation display for the route.", e);
                    presentationDisplay = null;
                }
                int displayId = presentationDisplay != null ? presentationDisplay.getDisplayId() : -1;
                if (displayId != bVar.f4741c.f25321a.getInt("presentationDisplayId", -1)) {
                    C7241g00 c7241g00 = bVar.f4741c;
                    if (c7241g00 == null) {
                        throw new IllegalArgumentException("descriptor must not be null");
                    }
                    Bundle bundle = new Bundle(c7241g00.f25321a);
                    ArrayList<String> arrayList = !c7241g00.m12707b().isEmpty() ? new ArrayList<>(c7241g00.m12707b()) : null;
                    c7241g00.m12706a();
                    ArrayList<? extends Parcelable> arrayList2 = c7241g00.f25323c.isEmpty() ? null : new ArrayList<>(c7241g00.f25323c);
                    bundle.putInt("presentationDisplayId", displayId);
                    if (arrayList2 != null) {
                        bundle.putParcelableArrayList("controlFilters", arrayList2);
                    }
                    if (arrayList != null) {
                        bundle.putStringArrayList("groupMemberIds", arrayList);
                    }
                    bVar.f4741c = new C7241g00(bundle);
                    m2995t();
                }
            }
        }

        @Override // p000.AbstractC6381Ju0.C0808b
        /* JADX INFO: renamed from: p */
        public void mo2983p(C0808b.b bVar, C7241g00.C4338a c4338a) {
            Display presentationDisplay;
            super.mo2983p(bVar, c4338a);
            Object obj = bVar.f4739a;
            boolean zIsEnabled = ((MediaRouter.RouteInfo) obj).isEnabled();
            Bundle bundle = c4338a.f25324a;
            if (!zIsEnabled) {
                bundle.putBoolean("enabled", false);
            }
            if (mo3002y(bVar)) {
                bundle.putInt("connectionState", 1);
            }
            try {
                presentationDisplay = ((MediaRouter.RouteInfo) obj).getPresentationDisplay();
            } catch (NoSuchMethodError e) {
                Log.w("MediaRouterJellybeanMr1", "Cannot get presentation display for the route.", e);
                presentationDisplay = null;
            }
            if (presentationDisplay != null) {
                bundle.putInt("presentationDisplayId", presentationDisplay.getDisplayId());
            }
        }

        /* JADX INFO: renamed from: y */
        public boolean mo3002y(C0808b.b bVar) {
            throw null;
        }
    }

    /* JADX INFO: renamed from: Ju0$d */
    public static class C0810d extends C0809c {
        @Override // p000.AbstractC6381Ju0.C0808b
        /* JADX INFO: renamed from: n */
        public final MediaRouter.RouteInfo mo2991n() {
            return ((MediaRouter) this.f4736y).getDefaultRoute();
        }

        @Override // p000.AbstractC6381Ju0.C0809c, p000.AbstractC6381Ju0.C0808b
        /* JADX INFO: renamed from: p */
        public void mo2983p(C0808b.b bVar, C7241g00.C4338a c4338a) {
            super.mo2983p(bVar, c4338a);
            CharSequence description = ((MediaRouter.RouteInfo) bVar.f4739a).getDescription();
            if (description != null) {
                c4338a.f25324a.putString("status", description.toString());
            }
        }

        @Override // p000.AbstractC6381Ju0.C0808b
        /* JADX INFO: renamed from: u */
        public final void mo2996u(Object obj) {
            ((MediaRouter) this.f4736y).selectRoute(8388611, (MediaRouter.RouteInfo) obj);
        }

        @Override // p000.AbstractC6381Ju0.C0808b
        /* JADX INFO: renamed from: v */
        public final void mo2997v() {
            boolean z = this.f4732E;
            Object obj = this.f4737z;
            Object obj2 = this.f4736y;
            if (z) {
                ((MediaRouter) obj2).removeCallback((MediaRouter.Callback) obj);
            }
            this.f4732E = true;
            ((MediaRouter) obj2).addCallback(this.f4730C, (MediaRouter.Callback) obj, (this.f4731D ? 1 : 0) | 2);
        }

        @Override // p000.AbstractC6381Ju0.C0808b
        /* JADX INFO: renamed from: x */
        public final void mo2999x(C0808b.c cVar) {
            super.mo2999x(cVar);
            cVar.f4743b.setDescription(cVar.f4742a.f30297e);
        }

        @Override // p000.AbstractC6381Ju0.C0809c
        /* JADX INFO: renamed from: y */
        public final boolean mo3002y(C0808b.b bVar) {
            return ((MediaRouter.RouteInfo) bVar.f4739a).isConnecting();
        }
    }
}
