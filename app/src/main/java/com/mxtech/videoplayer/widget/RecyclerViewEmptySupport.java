package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C1216ON;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RecyclerViewEmptySupport extends RecyclerView {

    /* JADX INFO: renamed from: Q0 */
    public InterfaceC3980b f23173Q0;

    /* JADX INFO: renamed from: R0 */
    public View f23174R0;

    /* JADX INFO: renamed from: S0 */
    public final C3979a f23175S0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.RecyclerViewEmptySupport$a */
    public class C3979a extends RecyclerView.AbstractC2618g {
        public C3979a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: a */
        public final void mo870a() {
            RecyclerViewEmptySupport recyclerViewEmptySupport = RecyclerViewEmptySupport.this;
            RecyclerView.AbstractC2616e adapter = recyclerViewEmptySupport.getAdapter();
            if (adapter == null || recyclerViewEmptySupport.f23174R0 == null) {
                return;
            }
            if (adapter.mo855b() == 0) {
                recyclerViewEmptySupport.f23174R0.setVisibility(0);
                recyclerViewEmptySupport.setVisibility(8);
            } else {
                recyclerViewEmptySupport.f23174R0.setVisibility(8);
                recyclerViewEmptySupport.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.RecyclerViewEmptySupport$b */
    public interface InterfaceC3980b {
    }

    public RecyclerViewEmptySupport(Context context) {
        super(context);
        this.f23175S0 = new C3979a();
    }

    public RecyclerViewEmptySupport(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23175S0 = new C3979a();
    }

    public RecyclerViewEmptySupport(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23175S0 = new C3979a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        if (keyEvent.getKeyCode() == 93 && keyEvent.getAction() == 1 && (linearLayoutManager2 = (LinearLayoutManager) getLayoutManager()) != null) {
            int iM8464b1 = linearLayoutManager2.m8464b1();
            while (!linearLayoutManager2.mo8447C(iM8464b1).isFocusable()) {
                iM8464b1--;
            }
            linearLayoutManager2.mo8447C(iM8464b1).requestFocus();
            m8542i0(0, false, linearLayoutManager2.mo8447C(linearLayoutManager2.m8464b1()).getTop());
            return true;
        }
        if (keyEvent.getKeyCode() != 92 || keyEvent.getAction() != 1 || (linearLayoutManager = (LinearLayoutManager) getLayoutManager()) == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int iM8463a1 = linearLayoutManager.m8463a1();
        while (!linearLayoutManager.mo8447C(iM8463a1).isFocusable()) {
            iM8463a1++;
        }
        linearLayoutManager.mo8447C(iM8463a1).requestFocus();
        m8542i0(0, false, -(getHeight() - linearLayoutManager.mo8447C(linearLayoutManager.m8463a1()).getBottom()));
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f23173Q0.getClass();
        try {
            super.onLayout(z, i, i2, i3, i4);
            ArrayList arrayList = ((MediaListFragment) this.f23173Q0).f21668A.f21755e;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C1216ON) it.next()).getClass();
                }
            }
        } catch (Throwable th) {
            ArrayList arrayList2 = ((MediaListFragment) this.f23173Q0).f21668A.f21755e;
            if (arrayList2 != null) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((C1216ON) it2.next()).getClass();
                }
            }
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setAdapter(RecyclerView.AbstractC2616e abstractC2616e) {
        super.setAdapter(abstractC2616e);
        C3979a c3979a = this.f23175S0;
        if (abstractC2616e != null) {
            abstractC2616e.m8571q(c3979a);
        }
        c3979a.mo870a();
    }

    public void setEmptyView(View view) {
        this.f23174R0 = view;
    }

    public void setTypeLock(InterfaceC3980b interfaceC3980b) {
        this.f23173Q0 = interfaceC3980b;
    }
}
