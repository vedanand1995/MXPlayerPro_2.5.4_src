package com.mxtech.p016tv;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TVLinearLayoutManager extends LinearLayoutManager {
    public TVLinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: i0 */
    public final View mo8621i0(View view, int i) {
        if (i != 17 && i != 66) {
            if (!(view instanceof ConstraintLayout)) {
                view = (View) view.getParent();
            }
            try {
                int iM8612P = m8612P();
                int iM8596R = RecyclerView.AbstractC2624m.m8596R(view);
                if (i == 33) {
                    iM8596R--;
                } else if (i == 130) {
                    iM8596R++;
                }
                if (iM8596R >= 0 && iM8596R < iM8612P) {
                    view = mo8447C(iM8596R);
                }
                return view;
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
