package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.transition.Transition;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.C2278e;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.ListMenuItemView;
import androidx.appcompat.view.menu.ViewOnKeyListenerC2275b;
import java.lang.reflect.Method;
import p000.C1717Uu;
import p000.InterfaceC7172f20;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MenuPopupWindow extends ListPopupWindow implements InterfaceC7172f20 {

    /* JADX INFO: renamed from: S */
    public static final Method f13009S;

    /* JADX INFO: renamed from: R */
    public ViewOnKeyListenerC2275b.c f13010R;

    public static class MenuDropDownListView extends C1717Uu {

        /* JADX INFO: renamed from: B */
        public final int f13011B;

        /* JADX INFO: renamed from: C */
        public final int f13012C;

        /* JADX INFO: renamed from: D */
        public InterfaceC7172f20 f13013D;

        /* JADX INFO: renamed from: E */
        public C2281h f13014E;

        public MenuDropDownListView(Context context, boolean z) {
            super(context, z);
            if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
                this.f13011B = 21;
                this.f13012C = 22;
            } else {
                this.f13011B = 22;
                this.f13012C = 21;
            }
        }

        @Override // p000.C1717Uu, android.view.View
        public final boolean onHoverEvent(MotionEvent motionEvent) {
            C2278e c2278e;
            int headersCount;
            int iPointToPosition;
            int i;
            if (this.f13013D != null) {
                ListAdapter adapter = getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    c2278e = (C2278e) headerViewListAdapter.getWrappedAdapter();
                } else {
                    c2278e = (C2278e) adapter;
                    headersCount = 0;
                }
                C2281h item = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= c2278e.getCount()) ? null : c2278e.getItem(i);
                C2281h c2281h = this.f13014E;
                if (c2281h != item) {
                    C2279f c2279f = c2278e.f12655d;
                    if (c2281h != null) {
                        this.f13013D.mo7265o(c2279f, c2281h);
                    }
                    this.f13014E = item;
                    if (item != null) {
                        this.f13013D.mo7264d(c2279f, item);
                    }
                }
            }
            return super.onHoverEvent(motionEvent);
        }

        @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
            if (listMenuItemView != null && i == this.f13011B) {
                if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (listMenuItemView == null || i != this.f13012C) {
                return super.onKeyDown(i, keyEvent);
            }
            setSelection(-1);
            ListAdapter adapter = getAdapter();
            (adapter instanceof HeaderViewListAdapter ? (C2278e) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (C2278e) adapter).f12655d.m7272c(false);
            return true;
        }

        public void setHoverListener(InterfaceC7172f20 interfaceC7172f20) {
            this.f13013D = interfaceC7172f20;
        }

        @Override // p000.C1717Uu, android.widget.AbsListView
        public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
            super.setSelector(drawable);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.MenuPopupWindow$a */
    public static class C2331a {
        /* JADX INFO: renamed from: a */
        public static void m7370a(PopupWindow popupWindow, Transition transition) {
            popupWindow.setEnterTransition(transition);
        }

        /* JADX INFO: renamed from: b */
        public static void m7371b(PopupWindow popupWindow, Transition transition) {
            popupWindow.setExitTransition(transition);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.MenuPopupWindow$b */
    public static class C2332b {
        /* JADX INFO: renamed from: a */
        public static void m7372a(PopupWindow popupWindow, boolean z) {
            popupWindow.setTouchModal(z);
        }
    }

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f13009S = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // p000.InterfaceC7172f20
    /* JADX INFO: renamed from: d */
    public final void mo7264d(C2279f c2279f, C2281h c2281h) {
        ViewOnKeyListenerC2275b.c cVar = this.f13010R;
        if (cVar != null) {
            cVar.mo7264d(c2279f, c2281h);
        }
    }

    @Override // p000.InterfaceC7172f20
    /* JADX INFO: renamed from: o */
    public final void mo7265o(C2279f c2279f, C2281h c2281h) {
        ViewOnKeyListenerC2275b.c cVar = this.f13010R;
        if (cVar != null) {
            cVar.mo7265o(c2279f, c2281h);
        }
    }

    @Override // androidx.appcompat.widget.ListPopupWindow
    /* JADX INFO: renamed from: q */
    public final C1717Uu mo7365q(Context context, boolean z) {
        MenuDropDownListView menuDropDownListView = new MenuDropDownListView(context, z);
        menuDropDownListView.setHoverListener(this);
        return menuDropDownListView;
    }
}
