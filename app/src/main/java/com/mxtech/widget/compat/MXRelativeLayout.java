package com.mxtech.widget.compat;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p000.InterfaceC4916mV;
import p000.InterfaceC5002nV;
import p000.O30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MXRelativeLayout extends RelativeLayout implements InterfaceC4916mV {

    /* JADX INFO: renamed from: d */
    public final LinkedList f23477d;

    /* JADX INFO: renamed from: e */
    public final LinkedList f23478e;

    /* JADX INFO: renamed from: k */
    public boolean f23479k;

    public MXRelativeLayout(Context context) {
        super(context);
        this.f23477d = new LinkedList();
        this.f23478e = new LinkedList();
    }

    public MXRelativeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23477d = new LinkedList();
        this.f23478e = new LinkedList();
    }

    public MXRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23477d = new LinkedList();
        this.f23478e = new LinkedList();
    }

    @Override // p000.InterfaceC4916mV
    /* JADX INFO: renamed from: b */
    public final void mo11959b(O30.AbstractC1193c abstractC1193c) {
        this.f23477d.add(abstractC1193c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if ((motionEvent.getAction() & 255) == 0) {
            this.f23479k = false;
        }
        if (!this.f23479k) {
            try {
                return super.dispatchTouchEvent(motionEvent);
            } catch (NullPointerException unused) {
                this.f23479k = true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        List listEmptyList;
        super.onAttachedToWindow();
        LinkedList linkedList = this.f23477d;
        if (linkedList.isEmpty()) {
            listEmptyList = Collections.emptyList();
        } else {
            LinkedList linkedList2 = this.f23478e;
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
        LinkedList linkedList = this.f23477d;
        if (linkedList.isEmpty()) {
            listEmptyList = Collections.emptyList();
        } else {
            LinkedList linkedList2 = this.f23478e;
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
