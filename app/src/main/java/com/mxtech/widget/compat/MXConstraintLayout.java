package com.mxtech.widget.compat;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.animation.Animation;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p000.InterfaceC4916mV;
import p000.InterfaceC5002nV;
import p000.O30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MXConstraintLayout extends ConstraintLayout implements InterfaceC4916mV {

    /* JADX INFO: renamed from: H */
    public Animation f23466H;

    /* JADX INFO: renamed from: I */
    public final LinkedList f23467I;

    /* JADX INFO: renamed from: J */
    public final LinkedList f23468J;

    /* JADX INFO: renamed from: K */
    public boolean f23469K;

    public MXConstraintLayout(Context context) {
        super(context);
        this.f23467I = new LinkedList();
        this.f23468J = new LinkedList();
    }

    public MXConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23467I = new LinkedList();
        this.f23468J = new LinkedList();
    }

    public MXConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23467I = new LinkedList();
        this.f23468J = new LinkedList();
    }

    @Override // p000.InterfaceC4916mV
    /* JADX INFO: renamed from: b */
    public final void mo11959b(O30.AbstractC1193c abstractC1193c) {
        this.f23467I.add(abstractC1193c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if ((motionEvent.getAction() & 255) == 0) {
            this.f23469K = false;
        }
        if (!this.f23469K) {
            try {
                return super.dispatchTouchEvent(motionEvent);
            } catch (NullPointerException unused) {
                this.f23469K = true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        List listEmptyList;
        super.onAttachedToWindow();
        LinkedList linkedList = this.f23467I;
        if (linkedList.isEmpty()) {
            listEmptyList = Collections.emptyList();
        } else {
            LinkedList linkedList2 = this.f23468J;
            linkedList2.clear();
            linkedList2.addAll(linkedList);
            listEmptyList = linkedList2;
        }
        Iterator it = listEmptyList.iterator();
        while (it.hasNext()) {
            ((InterfaceC5002nV) it.next()).onAttachedToWindow();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        List listEmptyList;
        super.onDetachedFromWindow();
        LinkedList linkedList = this.f23467I;
        if (linkedList.isEmpty()) {
            listEmptyList = Collections.emptyList();
        } else {
            LinkedList linkedList2 = this.f23468J;
            linkedList2.clear();
            linkedList2.addAll(linkedList);
            listEmptyList = linkedList2;
        }
        Iterator it = listEmptyList.iterator();
        while (it.hasNext()) {
            ((InterfaceC5002nV) it.next()).onDetachedFromWindow();
        }
        Animation animation = this.f23466H;
        if (animation != null) {
            animation.cancel();
        }
        clearAnimation();
    }

    @Override // android.view.View
    public void setAnimation(Animation animation) {
        Animation animation2 = this.f23466H;
        if (animation2 != null) {
            animation2.cancel();
        }
        this.f23466H = animation;
        super.setAnimation(animation);
    }
}
