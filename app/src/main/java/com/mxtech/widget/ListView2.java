package com.mxtech.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.ListView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ListView2 extends ListView {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f23371e = 0;

    /* JADX INFO: renamed from: d */
    public final boolean f23372d;

    public ListView2(Context context) {
        super(context);
        this.f23372d = true;
    }

    public ListView2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23372d = true;
    }

    public ListView2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23372d = true;
    }

    @Override // android.widget.ListView, android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f23372d || keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 21) {
            return super.dispatchKeyEvent(keyEvent);
        }
        setSelectionFromTop(0, getHeight() / 2);
        return true;
    }
}
