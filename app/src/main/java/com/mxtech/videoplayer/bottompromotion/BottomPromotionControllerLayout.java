package com.mxtech.videoplayer.bottompromotion;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BottomPromotionControllerLayout extends LinearLayout {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f21375e = 0;

    /* JADX INFO: renamed from: d */
    public final HashMap<Integer, View> f21376d;

    public BottomPromotionControllerLayout(Context context) {
        this(context, null, 6, 0);
    }

    public BottomPromotionControllerLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public BottomPromotionControllerLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f21376d = new HashMap<>();
    }

    public /* synthetic */ BottomPromotionControllerLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m11307a() {
        HashMap<Integer, View> map = this.f21376d;
        if (map.keySet().isEmpty()) {
            return;
        }
        Set<Integer> setKeySet = map.keySet();
        int size = setKeySet.size();
        int[] iArr = new int[size];
        Iterator<Integer> it = setKeySet.iterator();
        int i = 0;
        int i2 = 6 & 0;
        while (it.hasNext()) {
            iArr[i] = it.next().intValue();
            i++;
        }
        if (size > 1) {
            Arrays.sort(iArr);
        }
        int i3 = size - 1;
        View view = map.get(Integer.valueOf(iArr[i3]));
        if (view instanceof BottomBasePromotionView) {
            ((BottomBasePromotionView) view).mo11311u();
        }
        if (view != null) {
            view.setVisibility(0);
        }
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 != i3) {
                View view2 = map.get(Integer.valueOf(iArr[i4]));
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                if (view2 instanceof BottomBasePromotionView) {
                    ((BottomBasePromotionView) view2).mo11309s();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11308b(int i) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap<Integer, View> map = this.f21376d;
        if (map.containsKey(numValueOf)) {
            View view = map.get(Integer.valueOf(i));
            if (view instanceof BottomBasePromotionView) {
                ((BottomBasePromotionView) view).mo11310t();
            }
            removeView(view);
            map.remove(Integer.valueOf(i));
            m11307a();
        }
    }
}
