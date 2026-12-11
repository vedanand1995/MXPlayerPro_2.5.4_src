package com.mxtech.videoplayer.mxtransfer.p018ui.view.list;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import java.util.List;
import p000.AbstractApplicationC4841lV;
import p000.C2906cS;
import p000.C4185eS;
import p000.C5033nr;
import p000.C6757Yg0;
import p000.C7907p50;
import p000.NR0;
import p000.O30;
import p000.RunnableC5127or;
import p000.RunnableC7835o50;
import p000.ViewOnAttachStateChangeListenerC5210pr;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class MxRecyclerView extends RecyclerView {

    /* JADX INFO: renamed from: W0 */
    public static final /* synthetic */ int f22421W0 = 0;

    /* JADX INFO: renamed from: Q0 */
    public SwipeRefreshLayout f22422Q0;

    /* JADX INFO: renamed from: R0 */
    public boolean f22423R0;

    /* JADX INFO: renamed from: S0 */
    public boolean f22424S0;

    /* JADX INFO: renamed from: T0 */
    public boolean f22425T0;

    /* JADX INFO: renamed from: U0 */
    public final boolean f22426U0;

    /* JADX INFO: renamed from: V0 */
    public String f22427V0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.list.MxRecyclerView$a */
    public class C3886a extends GridLayoutManager.AbstractC2606b {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ GridLayoutManager f22428c;

        public C3886a(GridLayoutManager gridLayoutManager) {
            this.f22428c = gridLayoutManager;
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: c */
        public final int mo91c(int i) {
            O30 o30 = (O30) MxRecyclerView.this.getAdapter();
            if (o30 == null) {
                return 1;
            }
            List<?> list = o30.f6527c;
            int size = list.size();
            int i2 = this.f22428c.f15103U;
            if (i < 0 || i >= size || !(list.get(i) instanceof C2906cS)) {
                return 1;
            }
            return i2;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.list.MxRecyclerView$b */
    public interface InterfaceC3887b {
    }

    public MxRecyclerView(Context context) {
        this(context, null);
    }

    public MxRecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MxRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22423R0 = true;
        this.f22424S0 = true;
        this.f22425T0 = false;
        this.f22426U0 = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11433e, i, 0);
        this.f22424S0 = typedArrayObtainStyledAttributes.getBoolean(3, true);
        this.f22423R0 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        typedArrayObtainStyledAttributes.getBoolean(1, false);
        String string = typedArrayObtainStyledAttributes.getString(2);
        this.f22427V0 = string;
        if (TextUtils.isEmpty(string)) {
            this.f22427V0 = context.getString(2114715882);
        }
        typedArrayObtainStyledAttributes.recycle();
        m8539h(new C5033nr());
        ViewOnAttachStateChangeListenerC5210pr viewOnAttachStateChangeListenerC5210pr = new ViewOnAttachStateChangeListenerC5210pr();
        viewOnAttachStateChangeListenerC5210pr.f29786n = new RunnableC5127or(0, viewOnAttachStateChangeListenerC5210pr);
        viewOnAttachStateChangeListenerC5210pr.f29785k = this;
        addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC5210pr);
        viewOnAttachStateChangeListenerC5210pr.f29783d = new Handler(Looper.getMainLooper());
        viewOnAttachStateChangeListenerC5210pr.f29784e = NR0.m3830l(getContext(), 700.0d);
        setOnFlingListener(viewOnAttachStateChangeListenerC5210pr);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* JADX INFO: renamed from: V */
    public final void mo8525V() {
        if (canScrollVertically(1)) {
            return;
        }
        m11685n0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* JADX INFO: renamed from: W */
    public final void mo8526W() {
        if (canScrollVertically(1)) {
            return;
        }
        m11685n0();
    }

    /* JADX INFO: renamed from: n0 */
    public final void m11685n0() {
        boolean z;
        O30 o30;
        C2906cS c2906cS;
        boolean z2;
        if (this.f22423R0 && !this.f22425T0 && (z = this.f22426U0)) {
            SwipeRefreshLayout swipeRefreshLayout = this.f22422Q0;
            if ((swipeRefreshLayout == null || !swipeRefreshLayout.f15684k) && (o30 = (O30) getAdapter()) != null) {
                List<?> list = o30.f6527c;
                if (list.isEmpty()) {
                    return;
                }
                this.f22425T0 = true;
                Object obj = list.get(list.size() - 1);
                if (obj instanceof C2906cS) {
                    c2906cS = (C2906cS) obj;
                    z2 = true;
                } else {
                    c2906cS = new C2906cS();
                    c2906cS.f16811a = this.f22427V0;
                    list.add(c2906cS);
                    z2 = false;
                }
                if (c2906cS.f16812b != 1) {
                    c2906cS.f16812b = 1;
                }
                if (z2) {
                    o30.m8566f(list.size() - 1);
                } else {
                    o30.f15237a.m8576e(list.size() - 1, 1);
                }
                if (z) {
                    post(new RunnableC7835o50(0, this));
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setAdapter(RecyclerView.AbstractC2616e abstractC2616e) {
        if (abstractC2616e instanceof O30) {
            C4185eS c4185eS = new C4185eS();
            c4185eS.f24527b = this;
            ((O30) abstractC2616e).m3973u(C2906cS.class, c4185eS);
        } else {
            Log.e("MxRecyclerView", "The MxRecyclerView only support MultiTypeAdapter");
        }
        super.setAdapter(abstractC2616e);
    }

    public void setColorSchemeResources(int... iArr) {
        SwipeRefreshLayout swipeRefreshLayout = this.f22422Q0;
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.setColorSchemeResources(iArr);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setLayoutManager(RecyclerView.AbstractC2624m abstractC2624m) {
        super.setLayoutManager(abstractC2624m);
        if (abstractC2624m instanceof GridLayoutManager) {
            GridLayoutManager gridLayoutManager = (GridLayoutManager) abstractC2624m;
            gridLayoutManager.mo8415E1(new C3886a(gridLayoutManager));
        }
    }

    public void setLoadMoreEnable(boolean z) {
        this.f22423R0 = z;
    }

    public void setNoMoreViewEnable(boolean z) {
    }

    public void setNoMoreViewText(String str) {
        this.f22427V0 = str;
    }

    public void setOnActionListener(InterfaceC3887b interfaceC3887b) {
        if (this.f22422Q0 == null) {
            if (getParent() != null) {
                if (getParent() instanceof SwipeRefreshLayout) {
                    this.f22422Q0 = (SwipeRefreshLayout) getParent();
                } else {
                    if (!(getParent() instanceof ViewGroup)) {
                        throw new RuntimeException("You must attach this RecyclerView to a ViewGroup!!");
                    }
                    SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(getContext());
                    int i = (int) (((double) (AbstractApplicationC4841lV.f27703y.getResources().getDisplayMetrics().density * 33)) + 0.5d);
                    swipeRefreshLayout.f15667L = 0;
                    swipeRefreshLayout.f15668M = i;
                    swipeRefreshLayout.f15677V = true;
                    swipeRefreshLayout.m8847f();
                    swipeRefreshLayout.f15684k = false;
                    swipeRefreshLayout.setDistanceToTriggerSync((int) (((double) (AbstractApplicationC4841lV.f27703y.getResources().getDisplayMetrics().density * 64)) + 0.5d));
                    if (getLayoutParams() != null) {
                        swipeRefreshLayout.setLayoutParams(getLayoutParams());
                    }
                    ViewGroup viewGroup = (ViewGroup) getParent();
                    for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                        if (viewGroup.getChildAt(i2) == this) {
                            viewGroup.removeViewAt(i2);
                            swipeRefreshLayout.addView(this);
                            viewGroup.addView(swipeRefreshLayout, i2);
                        }
                    }
                    this.f22422Q0 = swipeRefreshLayout;
                }
            }
            SwipeRefreshLayout swipeRefreshLayout2 = this.f22422Q0;
            if (swipeRefreshLayout2 != null) {
                swipeRefreshLayout2.setColorSchemeResources(2114126094);
            }
        }
        SwipeRefreshLayout swipeRefreshLayout3 = this.f22422Q0;
        if (swipeRefreshLayout3 != null) {
            swipeRefreshLayout3.setOnRefreshListener(new C7907p50(this));
            this.f22422Q0.setEnabled(this.f22424S0);
        }
    }

    public void setProgressBackgroundColorSchemeColor(int i) {
        SwipeRefreshLayout swipeRefreshLayout = this.f22422Q0;
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.setProgressBackgroundColorSchemeColor(i);
        }
    }

    public void setRefreshEnable(boolean z) {
        this.f22424S0 = z;
        SwipeRefreshLayout swipeRefreshLayout = this.f22422Q0;
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.setEnabled(z);
        }
    }
}
