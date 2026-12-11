package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.C2278e;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.view.menu.ViewOnKeyListenerC2275b;

/* JADX INFO: renamed from: v20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8333v20 implements InterfaceC7450iq0, InterfaceC2283j, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public Rect f32379d;

    /* JADX INFO: renamed from: o */
    public static int m15512o(ListAdapter listAdapter, Context context, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = listAdapter.getCount();
        FrameLayout frameLayout = null;
        View view = null;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m15513w(C2279f c2279f) {
        int size = c2279f.f12667f.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            MenuItem item = c2279f.getItem(i);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
        }
        return z;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: g */
    public final boolean mo6097g(C2281h c2281h) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    public final int getId() {
        return 0;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: h */
    public final void mo6098h(Context context, C2279f c2279f) {
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: m */
    public final boolean mo6102m(C2281h c2281h) {
        return false;
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo7255n(C2279f c2279f);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        int i2;
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        C2279f c2279f = (listAdapter instanceof HeaderViewListAdapter ? (C2278e) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (C2278e) listAdapter).f12655d;
        MenuItem menuItem = (MenuItem) listAdapter.getItem(i);
        if (this instanceof ViewOnKeyListenerC2275b) {
            i2 = 4;
        } else {
            i2 = 0;
            int i3 = 3 ^ 0;
        }
        c2279f.m7285q(menuItem, this, i2);
    }

    /* JADX INFO: renamed from: p */
    public abstract void mo7256p(View view);

    /* JADX INFO: renamed from: q */
    public abstract void mo7257q(boolean z);

    /* JADX INFO: renamed from: r */
    public abstract void mo7258r(int i);

    /* JADX INFO: renamed from: s */
    public abstract void mo7259s(int i);

    /* JADX INFO: renamed from: t */
    public abstract void mo7260t(PopupWindow.OnDismissListener onDismissListener);

    /* JADX INFO: renamed from: u */
    public abstract void mo7261u(boolean z);

    /* JADX INFO: renamed from: v */
    public abstract void mo7262v(int i);
}
