package com.google.android.material.bottomsheet;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import p000.C5546td;
import p000.C6973cE0;
import p000.DialogC0837K5;
import p000.ViewOnClickListenerC5448sd;
import p000.ViewOnTouchListenerC5623ud;

/* JADX INFO: renamed from: com.google.android.material.bottomsheet.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC3065a extends DialogC0837K5 {

    /* JADX INFO: renamed from: q */
    public BottomSheetBehavior<FrameLayout> f18350q;

    /* JADX INFO: renamed from: r */
    public FrameLayout f18351r;

    /* JADX INFO: renamed from: t */
    public boolean f18352t;

    /* JADX INFO: renamed from: x */
    public boolean f18353x;

    /* JADX INFO: renamed from: y */
    public boolean f18354y;

    /* JADX INFO: renamed from: z */
    public a f18355z;

    /* JADX INFO: renamed from: com.google.android.material.bottomsheet.a$a */
    public class a extends BottomSheetBehavior.AbstractC3063c {
        public a() {
        }

        @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.AbstractC3063c
        /* JADX INFO: renamed from: a */
        public final void mo9970a(int i) {
            if (i == 5) {
                DialogC3065a.this.cancel();
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        m9972l();
        super.cancel();
    }

    /* JADX INFO: renamed from: k */
    public final void m9971k() {
        if (this.f18351r == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), 2131558517, null);
            this.f18351r = frameLayout;
            BottomSheetBehavior<FrameLayout> bottomSheetBehaviorM9952f = BottomSheetBehavior.m9952f((FrameLayout) frameLayout.findViewById(2131362361));
            this.f18350q = bottomSheetBehaviorM9952f;
            a aVar = this.f18355z;
            ArrayList<BottomSheetBehavior.AbstractC3063c> arrayList = bottomSheetBehaviorM9952f.f18303I;
            if (!arrayList.contains(aVar)) {
                arrayList.add(aVar);
            }
            this.f18350q.m9958h(this.f18352t);
        }
    }

    /* JADX INFO: renamed from: l */
    public final BottomSheetBehavior<FrameLayout> m9972l() {
        if (this.f18350q == null) {
            m9971k();
        }
        return this.f18350q;
    }

    /* JADX INFO: renamed from: m */
    public final FrameLayout m9973m(View view, int i, ViewGroup.LayoutParams layoutParams) {
        m9971k();
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f18351r.findViewById(2131362311);
        if (i != 0 && view == null) {
            view = getLayoutInflater().inflate(i, (ViewGroup) coordinatorLayout, false);
        }
        FrameLayout frameLayout = (FrameLayout) this.f18351r.findViewById(2131362361);
        frameLayout.removeAllViews();
        if (layoutParams == null) {
            frameLayout.addView(view);
        } else {
            frameLayout.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(2131363920).setOnClickListener(new ViewOnClickListenerC5448sd(this));
        C6973cE0.m9328p(frameLayout, new C5546td(this));
        frameLayout.setOnTouchListener(new ViewOnTouchListenerC5623ud());
        return this.f18351r;
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            window.setLayout(-1, -1);
        }
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public final void onStart() {
        super.onStart();
        BottomSheetBehavior<FrameLayout> bottomSheetBehavior = this.f18350q;
        if (bottomSheetBehavior == null || bottomSheetBehavior.f18335y != 5) {
            return;
        }
        bottomSheetBehavior.m9960j(4);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        super.setCancelable(z);
        if (this.f18352t != z) {
            this.f18352t = z;
            BottomSheetBehavior<FrameLayout> bottomSheetBehavior = this.f18350q;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.m9958h(z);
            }
        }
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.f18352t) {
            this.f18352t = true;
        }
        this.f18353x = z;
        this.f18354y = true;
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void setContentView(int i) {
        super.setContentView(m9973m(null, i, null));
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void setContentView(View view) {
        super.setContentView(m9973m(view, 0, null));
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(m9973m(view, 0, layoutParams));
    }
}
