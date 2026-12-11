package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import androidx.appcompat.app.ActivityC2269e;
import androidx.mediarouter.app.MediaRouteActionProvider;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: renamed from: vf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5705vf {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f32602a;

    /* JADX INFO: renamed from: b */
    public static final ArrayList f32603b;

    static {
        C6494Od0.m4093f("CastButtonFactory", "The log tag cannot be null or empty.");
        TextUtils.isEmpty(null);
        f32602a = new ArrayList();
        f32603b = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static MenuItem m15622a(ActivityC2269e activityC2269e, Menu menu, int i) {
        C7969q00 c7969q00M15781a;
        C6494Od0.m4091d("Must be called from the main thread.");
        C6494Od0.m4096i(menu);
        MenuItem menuItemFindItem = menu.findItem(i);
        if (menuItemFindItem == null) {
            Locale locale = Locale.ROOT;
            throw new IllegalArgumentException(C5140p0.m14231b(i, "menu doesn't contain a menu item whose ID is ", "."));
        }
        boolean zM15623b = m15623b(activityC2269e);
        try {
            MediaRouteActionProvider mediaRouteActionProvider = (MediaRouteActionProvider) C7099e20.m12275a(menuItemFindItem);
            MediaRouteActionProvider mediaRouteActionProvider2 = null;
            if (mediaRouteActionProvider == null) {
                mediaRouteActionProvider = null;
            }
            if (mediaRouteActionProvider != null && m15623b(activityC2269e)) {
                mediaRouteActionProvider.setAlwaysVisible(true);
            }
            Ca1 ca1 = zM15623b ? new Ca1() : null;
            C6494Od0.m4091d("Must be called from the main thread.");
            MediaRouteActionProvider mediaRouteActionProvider3 = (MediaRouteActionProvider) C7099e20.m12275a(menuItemFindItem);
            if (mediaRouteActionProvider3 != null) {
                mediaRouteActionProvider2 = mediaRouteActionProvider3;
            }
            if (mediaRouteActionProvider2 == null) {
                throw new IllegalArgumentException("cannot refreshButtonSelector with null mediaRouteActionProvider");
            }
            C5783wf c5783wfM15779d = C5783wf.m15779d(activityC2269e);
            if (c5783wfM15779d != null && (c7969q00M15781a = c5783wfM15779d.m15781a()) != null) {
                mediaRouteActionProvider2.setRouteSelector(c7969q00M15781a);
            }
            if (ca1 != null) {
                mediaRouteActionProvider2.setDialogFactory(ca1);
            }
            f32602a.add(new WeakReference(menuItemFindItem));
            T71.m5099a(zM15623b ? EnumC7390i11.CAST_SDK_DEFAULT_DEVICE_DIALOG : EnumC7390i11.CAST_DEFAULT_MEDIA_ROUTER_DIALOG);
            return menuItemFindItem;
        } catch (IllegalArgumentException e) {
            Locale locale2 = Locale.ROOT;
            throw new IllegalArgumentException(C5140p0.m14231b(i, "menu item with ID ", " doesn't have a MediaRouteActionProvider."), e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m15623b(Context context) {
        C5783wf c5783wfM15779d = C5783wf.m15779d(context);
        if (c5783wfM15779d != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            if (c5783wfM15779d.f33054e.f17720C == 1) {
                return true;
            }
        }
        return false;
    }
}
