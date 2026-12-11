package p000;

import android.media.MediaRouter;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: z00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8617z00<T> extends MediaRouter.Callback {

    /* JADX INFO: renamed from: a */
    public final AbstractC6381Ju0.C0808b f33970a;

    public C8617z00(AbstractC6381Ju0.C0808b c0808b) {
        this.f33970a = c0808b;
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteAdded(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        AbstractC6381Ju0.C0808b c0808b = this.f33970a;
        if (c0808b.m2987j(routeInfo)) {
            c0808b.m2995t();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int iM2988k;
        AbstractC6381Ju0.C0808b c0808b = this.f33970a;
        c0808b.getClass();
        if (AbstractC6381Ju0.C0808b.m2984o(routeInfo) == null && (iM2988k = c0808b.m2988k(routeInfo)) >= 0) {
            AbstractC6381Ju0.C0808b.b bVar = c0808b.f4733F.get(iM2988k);
            String str = bVar.f4740b;
            CharSequence name = ((MediaRouter.RouteInfo) bVar.f4739a).getName(c0808b.f27936d);
            C7241g00.C4338a c4338a = new C7241g00.C4338a(str, name != null ? name.toString() : "");
            c0808b.mo2983p(bVar, c4338a);
            bVar.f4741c = c4338a.m12711b();
            c0808b.m2995t();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteGrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup, int i) {
        this.f33970a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteRemoved(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int iM2988k;
        AbstractC6381Ju0.C0808b c0808b = this.f33970a;
        c0808b.getClass();
        if (AbstractC6381Ju0.C0808b.m2984o(routeInfo) != null || (iM2988k = c0808b.m2988k(routeInfo)) < 0) {
            return;
        }
        c0808b.f4733F.remove(iM2988k);
        c0808b.m2995t();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        C8041r00.C5306g c5306gM14647a;
        AbstractC6381Ju0.C0808b c0808b = this.f33970a;
        if (routeInfo == ((MediaRouter) c0808b.f4736y).getSelectedRoute(8388611)) {
            AbstractC6381Ju0.C0808b.c cVarM2984o = AbstractC6381Ju0.C0808b.m2984o(routeInfo);
            if (cVarM2984o != null) {
                cVarM2984o.f4742a.m14660m();
            } else {
                int iM2988k = c0808b.m2988k(routeInfo);
                if (iM2988k >= 0) {
                    String str = c0808b.f4733F.get(iM2988k).f4740b;
                    C8041r00.C5303d c5303d = c0808b.f4735x;
                    c5303d.f30256n.removeMessages(262);
                    C8041r00.C5305f c5305fM14628d = c5303d.m14628d(c5303d.f30245c);
                    if (c5305fM14628d != null && (c5306gM14647a = c5305fM14628d.m14647a(str)) != null) {
                        c5306gM14647a.m14660m();
                    }
                }
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUngrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup) {
        this.f33970a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUnselected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        this.f33970a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteVolumeChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int iM2988k;
        AbstractC6381Ju0.C0808b c0808b = this.f33970a;
        c0808b.getClass();
        if (AbstractC6381Ju0.C0808b.m2984o(routeInfo) == null && (iM2988k = c0808b.m2988k(routeInfo)) >= 0) {
            AbstractC6381Ju0.C0808b.b bVar = c0808b.f4733F.get(iM2988k);
            int volume = routeInfo.getVolume();
            if (volume != bVar.f4741c.f25321a.getInt("volume")) {
                C7241g00 c7241g00 = bVar.f4741c;
                if (c7241g00 == null) {
                    throw new IllegalArgumentException("descriptor must not be null");
                }
                Bundle bundle = new Bundle(c7241g00.f25321a);
                ArrayList<String> arrayList = !c7241g00.m12707b().isEmpty() ? new ArrayList<>(c7241g00.m12707b()) : null;
                c7241g00.m12706a();
                ArrayList<? extends Parcelable> arrayList2 = c7241g00.f25323c.isEmpty() ? null : new ArrayList<>(c7241g00.f25323c);
                bundle.putInt("volume", volume);
                if (arrayList2 != null) {
                    bundle.putParcelableArrayList("controlFilters", arrayList2);
                }
                if (arrayList != null) {
                    bundle.putStringArrayList("groupMemberIds", arrayList);
                }
                bVar.f4741c = new C7241g00(bundle);
                c0808b.m2995t();
            }
        }
    }
}
