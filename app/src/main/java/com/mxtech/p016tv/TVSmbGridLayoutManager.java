package com.mxtech.p016tv;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.widget.compat.MXLinearLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TVSmbGridLayoutManager extends GridLayoutManager {
    public TVSmbGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: d0 */
    public final View mo8423d0(View view, int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        View viewMo8423d0 = super.mo8423d0(view, i, c2630s, c2634w);
        return ((viewMo8423d0 instanceof MXLinearLayout) || (viewMo8423d0 instanceof LinearLayout)) ? view : viewMo8423d0;
    }
}
