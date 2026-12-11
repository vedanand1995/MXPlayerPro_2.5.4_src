package androidx.recyclerview.widget;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.WeakHashMap;
import p000.C2794b1;
import p000.C2862c1;
import p000.C5737w0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.z */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2668z extends C5737w0 {

    /* JADX INFO: renamed from: d */
    public final RecyclerView f15613d;

    /* JADX INFO: renamed from: e */
    public final a f15614e;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.z$a */
    public static class a extends C5737w0 {

        /* JADX INFO: renamed from: d */
        public final C2668z f15615d;

        /* JADX INFO: renamed from: e */
        public final WeakHashMap f15616e = new WeakHashMap();

        public a(C2668z c2668z) {
            this.f15615d = c2668z;
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: a */
        public final boolean mo8045a(View view, AccessibilityEvent accessibilityEvent) {
            C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
            return c5737w0 != null ? c5737w0.mo8045a(view, accessibilityEvent) : this.f32796a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: b */
        public final C2862c1 mo5977b(View view) {
            C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
            return c5737w0 != null ? c5737w0.mo5977b(view) : super.mo5977b(view);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: c */
        public final void mo7654c(View view, AccessibilityEvent accessibilityEvent) {
            C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
            if (c5737w0 != null) {
                c5737w0.mo7654c(view, accessibilityEvent);
            } else {
                super.mo7654c(view, accessibilityEvent);
            }
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            C2668z c2668z = this.f15615d;
            boolean zM8517N = c2668z.f15613d.m8517N();
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            if (!zM8517N) {
                RecyclerView recyclerView = c2668z.f15613d;
                if (recyclerView.getLayoutManager() != null) {
                    recyclerView.getLayoutManager().m8620g0(view, c2794b1);
                    C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
                    if (c5737w0 != null) {
                        c5737w0.mo5163d(view, c2794b1);
                        return;
                    } else {
                        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                        return;
                    }
                }
            }
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: e */
        public final void mo8829e(View view, AccessibilityEvent accessibilityEvent) {
            C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
            if (c5737w0 != null) {
                c5737w0.mo8829e(view, accessibilityEvent);
            } else {
                super.mo8829e(view, accessibilityEvent);
            }
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: f */
        public final boolean mo8046f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            C5737w0 c5737w0 = (C5737w0) this.f15616e.get(viewGroup);
            return c5737w0 != null ? c5737w0.mo8046f(viewGroup, view, accessibilityEvent) : this.f32796a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: g */
        public final boolean mo5164g(View view, int i, Bundle bundle) {
            C2668z c2668z = this.f15615d;
            if (!c2668z.f15613d.m8517N()) {
                RecyclerView recyclerView = c2668z.f15613d;
                if (recyclerView.getLayoutManager() != null) {
                    C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
                    if (c5737w0 != null) {
                        if (c5737w0.mo5164g(view, i, bundle)) {
                            return true;
                        }
                    } else if (super.mo5164g(view, i, bundle)) {
                        return true;
                    }
                    RecyclerView.C2630s c2630s = recyclerView.getLayoutManager().f15253e.f15197e;
                    return false;
                }
            }
            return super.mo5164g(view, i, bundle);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: h */
        public final void mo8830h(View view, int i) {
            C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
            if (c5737w0 != null) {
                c5737w0.mo8830h(view, i);
            } else {
                super.mo8830h(view, i);
            }
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: i */
        public final void mo8831i(View view, AccessibilityEvent accessibilityEvent) {
            C5737w0 c5737w0 = (C5737w0) this.f15616e.get(view);
            if (c5737w0 != null) {
                c5737w0.mo8831i(view, accessibilityEvent);
            } else {
                super.mo8831i(view, accessibilityEvent);
            }
        }
    }

    public C2668z(RecyclerView recyclerView) {
        this.f15613d = recyclerView;
        a aVar = this.f15614e;
        if (aVar != null) {
            this.f15614e = aVar;
        } else {
            this.f15614e = new a(this);
        }
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: c */
    public final void mo7654c(View view, AccessibilityEvent accessibilityEvent) {
        super.mo7654c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f15613d.m8517N()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().mo8468e0(accessibilityEvent);
        }
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: d */
    public void mo5163d(View view, C2794b1 c2794b1) {
        this.f32796a.onInitializeAccessibilityNodeInfo(view, c2794b1.f16121a);
        RecyclerView recyclerView = this.f15613d;
        if (recyclerView.m8517N() || recyclerView.getLayoutManager() == null) {
            return;
        }
        RecyclerView.AbstractC2624m layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f15253e;
        layoutManager.mo8619f0(recyclerView2.f15197e, recyclerView2.f15220u0, c2794b1);
    }

    @Override // p000.C5737w0
    /* JADX INFO: renamed from: g */
    public final boolean mo5164g(View view, int i, Bundle bundle) {
        if (super.mo5164g(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f15613d;
        if (recyclerView.m8517N() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        RecyclerView.AbstractC2624m layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f15253e;
        return layoutManager.mo8626u0(recyclerView2.f15197e, recyclerView2.f15220u0, i, bundle);
    }
}
