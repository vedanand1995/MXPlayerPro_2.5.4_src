package com.mxtech.widget.compat;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.cardview.widget.CardView;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p000.InterfaceC4916mV;
import p000.InterfaceC5002nV;
import p000.O30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MXCardView extends CardView implements InterfaceC4916mV {

    /* JADX INFO: renamed from: t */
    public final LinkedList f23463t;

    /* JADX INFO: renamed from: x */
    public final LinkedList f23464x;

    /* JADX INFO: renamed from: y */
    public boolean f23465y;

    public MXCardView(Context context) {
        super(context);
        this.f23463t = new LinkedList();
        this.f23464x = new LinkedList();
    }

    public MXCardView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23463t = new LinkedList();
        this.f23464x = new LinkedList();
    }

    public MXCardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23463t = new LinkedList();
        this.f23464x = new LinkedList();
    }

    @Override // p000.InterfaceC4916mV
    /* JADX INFO: renamed from: b */
    public final void mo11959b(O30.AbstractC1193c abstractC1193c) {
        this.f23463t.add(abstractC1193c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if ((motionEvent.getAction() & 255) == 0) {
            this.f23465y = false;
        }
        if (!this.f23465y) {
            try {
                return super.dispatchTouchEvent(motionEvent);
            } catch (NullPointerException unused) {
                this.f23465y = true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        List listEmptyList;
        super.onAttachedToWindow();
        LinkedList linkedList = this.f23463t;
        if (linkedList.isEmpty()) {
            listEmptyList = Collections.emptyList();
        } else {
            LinkedList linkedList2 = this.f23464x;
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
        LinkedList linkedList = this.f23463t;
        if (linkedList.isEmpty()) {
            listEmptyList = Collections.emptyList();
        } else {
            LinkedList linkedList2 = this.f23464x;
            linkedList2.clear();
            linkedList2.addAll(linkedList);
            listEmptyList = linkedList2;
        }
        Iterator it = listEmptyList.iterator();
        while (it.hasNext()) {
            ((InterfaceC5002nV) it.next()).onDetachedFromWindow();
        }
    }
}
