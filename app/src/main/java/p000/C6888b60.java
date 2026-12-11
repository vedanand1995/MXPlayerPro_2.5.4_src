package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import java.util.ArrayList;
import net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator;

/* JADX INFO: renamed from: b60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6888b60 {

    /* JADX INFO: renamed from: a */
    public SparseBooleanArray f16167a;

    /* JADX INFO: renamed from: b */
    public SparseArray<Float> f16168b;

    /* JADX INFO: renamed from: c */
    public int f16169c;

    /* JADX INFO: renamed from: d */
    public int f16170d;

    /* JADX INFO: renamed from: e */
    public int f16171e;

    /* JADX INFO: renamed from: f */
    public float f16172f;

    /* JADX INFO: renamed from: g */
    public int f16173g;

    /* JADX INFO: renamed from: h */
    public boolean f16174h;

    /* JADX INFO: renamed from: i */
    public CommonNavigator f16175i;

    /* JADX INFO: renamed from: a */
    public final void m9094a(int i) {
        CommonNavigator commonNavigator = this.f16175i;
        if (commonNavigator != null) {
            int i2 = this.f16169c;
            LinearLayout linearLayout = commonNavigator.f28605e;
            if (linearLayout != null) {
                KeyEvent.Callback childAt = linearLayout.getChildAt(i);
                if (childAt instanceof InterfaceC1595TK) {
                    ((InterfaceC1595TK) childAt).mo5116a(i, i2);
                }
            }
        }
        this.f16167a.put(i, true);
    }

    /* JADX INFO: renamed from: b */
    public final void m9095b(int i, float f, boolean z, boolean z2) {
        if (this.f16174h || i == this.f16170d || this.f16173g == 1 || z2) {
            CommonNavigator commonNavigator = this.f16175i;
            if (commonNavigator != null) {
                int i2 = this.f16169c;
                LinearLayout linearLayout = commonNavigator.f28605e;
                if (linearLayout != null) {
                    KeyEvent.Callback childAt = linearLayout.getChildAt(i);
                    if (childAt instanceof InterfaceC1595TK) {
                        ((InterfaceC1595TK) childAt).mo5117b(i, i2, f, z);
                    }
                }
            }
            this.f16168b.put(i, Float.valueOf(1.0f - f));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9096c(int i, float f, boolean z, boolean z2) {
        boolean z3 = this.f16174h;
        SparseArray<Float> sparseArray = this.f16168b;
        if (!z3 && i != this.f16171e && this.f16173g != 1) {
            int i2 = this.f16170d;
            if (((i != i2 - 1 && i != i2 + 1) || sparseArray.get(i, Float.valueOf(0.0f)).floatValue() == 1.0f) && !z2) {
                return;
            }
        }
        CommonNavigator commonNavigator = this.f16175i;
        if (commonNavigator != null) {
            int i3 = this.f16169c;
            LinearLayout linearLayout = commonNavigator.f28605e;
            if (linearLayout != null) {
                KeyEvent.Callback childAt = linearLayout.getChildAt(i);
                if (childAt instanceof InterfaceC1595TK) {
                    ((InterfaceC1595TK) childAt).mo5119d(i, i3, f, z);
                }
            }
        }
        sparseArray.put(i, Float.valueOf(f));
    }

    /* JADX INFO: renamed from: d */
    public final void m9097d(int i) {
        CommonNavigator commonNavigator = this.f16175i;
        if (commonNavigator != null) {
            int i2 = this.f16169c;
            LinearLayout linearLayout = commonNavigator.f28605e;
            if (linearLayout != null) {
                KeyEvent.Callback childAt = linearLayout.getChildAt(i);
                if (childAt instanceof InterfaceC1595TK) {
                    ((InterfaceC1595TK) childAt).mo5118c(i, i2);
                }
                if (!commonNavigator.f28610r && !commonNavigator.f28614z && commonNavigator.f28604d != null) {
                    ArrayList arrayList = commonNavigator.f28602E;
                    if (arrayList.size() > 0) {
                        C6156Bd0 c6156Bd0 = (C6156Bd0) arrayList.get(Math.min(arrayList.size() - 1, i));
                        if (commonNavigator.f28611t) {
                            float fM682a = ((c6156Bd0.m682a() / 2) + c6156Bd0.f760a) - (commonNavigator.f28604d.getWidth() * commonNavigator.f28612x);
                            if (commonNavigator.f28613y) {
                                commonNavigator.f28604d.smoothScrollTo((int) fM682a, 0);
                            } else {
                                commonNavigator.f28604d.scrollTo((int) fM682a, 0);
                            }
                        } else {
                            int scrollX = commonNavigator.f28604d.getScrollX();
                            int i3 = c6156Bd0.f760a;
                            if (scrollX <= i3) {
                                int width = commonNavigator.getWidth() + commonNavigator.f28604d.getScrollX();
                                int i4 = c6156Bd0.f762c;
                                if (width < i4) {
                                    if (commonNavigator.f28613y) {
                                        commonNavigator.f28604d.smoothScrollTo(i4 - commonNavigator.getWidth(), 0);
                                    } else {
                                        commonNavigator.f28604d.scrollTo(i4 - commonNavigator.getWidth(), 0);
                                    }
                                }
                            } else if (commonNavigator.f28613y) {
                                commonNavigator.f28604d.smoothScrollTo(i3, 0);
                            } else {
                                commonNavigator.f28604d.scrollTo(i3, 0);
                            }
                        }
                    }
                }
            }
        }
        this.f16167a.put(i, false);
    }
}
