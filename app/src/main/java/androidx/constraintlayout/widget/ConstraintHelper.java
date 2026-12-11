package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.Arrays;
import java.util.HashMap;
import p000.C4987nH;
import p000.C5459sl;
import p000.C6367Jg0;
import p000.C7222fh0;
import p000.InterfaceC4827lH;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class ConstraintHelper extends View {

    /* JADX INFO: renamed from: d */
    public int[] f13627d;

    /* JADX INFO: renamed from: e */
    public int f13628e;

    /* JADX INFO: renamed from: k */
    public final Context f13629k;

    /* JADX INFO: renamed from: n */
    public C4987nH f13630n;

    /* JADX INFO: renamed from: p */
    public String f13631p;

    /* JADX INFO: renamed from: q */
    public String f13632q;

    /* JADX INFO: renamed from: r */
    public View[] f13633r;

    /* JADX INFO: renamed from: t */
    public final HashMap<Integer, String> f13634t;

    public ConstraintHelper(Context context) {
        super(context);
        this.f13627d = new int[32];
        this.f13633r = null;
        this.f13634t = new HashMap<>();
        this.f13629k = context;
        mo7436k(null);
    }

    public ConstraintHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13627d = new int[32];
        this.f13633r = null;
        this.f13634t = new HashMap<>();
        this.f13629k = context;
        mo7436k(attributeSet);
    }

    public ConstraintHelper(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13627d = new int[32];
        this.f13633r = null;
        this.f13634t = new HashMap<>();
        this.f13629k = context;
        mo7436k(attributeSet);
    }

    /* JADX INFO: renamed from: b */
    public final void m7525b(String str) {
        if (str == null || str.length() == 0 || this.f13629k == null) {
            return;
        }
        String strTrim = str.trim();
        if (getParent() instanceof ConstraintLayout) {
        }
        int iM7531i = m7531i(strTrim);
        if (iM7531i != 0) {
            this.f13634t.put(Integer.valueOf(iM7531i), strTrim);
            m7526c(iM7531i);
        } else {
            Log.w("ConstraintHelper", "Could not find id of \"" + strTrim + "\"");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m7526c(int i) {
        if (i == getId()) {
            return;
        }
        int i2 = this.f13628e + 1;
        int[] iArr = this.f13627d;
        if (i2 > iArr.length) {
            this.f13627d = Arrays.copyOf(iArr, iArr.length * 2);
        }
        int[] iArr2 = this.f13627d;
        int i3 = this.f13628e;
        iArr2[i3] = i;
        this.f13628e = i3 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m7527d(String str) {
        if (str == null || str.length() == 0 || this.f13629k == null) {
            return;
        }
        String strTrim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (constraintLayout == null) {
            Log.w("ConstraintHelper", "Parent not a ConstraintLayout");
            return;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof ConstraintLayout.LayoutParams) && strTrim.equals(((ConstraintLayout.LayoutParams) layoutParams).f13677Y)) {
                if (childAt.getId() == -1) {
                    Log.w("ConstraintHelper", "to use ConstraintTag view " + childAt.getClass().getSimpleName() + " must have an ID");
                } else {
                    m7526c(childAt.getId());
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7528e() {
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        m7529f((ConstraintLayout) parent);
    }

    /* JADX INFO: renamed from: f */
    public final void m7529f(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i = 0; i < this.f13628e; i++) {
            View viewM7535e = constraintLayout.m7535e(this.f13627d[i]);
            if (viewM7535e != null) {
                viewM7535e.setVisibility(visibility);
                if (elevation > 0.0f) {
                    viewM7535e.setTranslationZ(viewM7535e.getTranslationZ() + elevation);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo7442g(ConstraintLayout constraintLayout) {
    }

    public int[] getReferencedIds() {
        return Arrays.copyOf(this.f13627d, this.f13628e);
    }

    /* JADX INFO: renamed from: h */
    public final int m7530h(ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String resourceEntryName;
        if (str == null || constraintLayout == null || (resources = this.f13629k.getResources()) == null) {
            return 0;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            if (childAt.getId() != -1) {
                try {
                    resourceEntryName = resources.getResourceEntryName(childAt.getId());
                } catch (Resources.NotFoundException unused) {
                    resourceEntryName = null;
                }
                if (str.equals(resourceEntryName)) {
                    return childAt.getId();
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX INFO: renamed from: i */
    public final int m7531i(String str) {
        int iM7530h;
        HashMap<String, Integer> map;
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (!isInEditMode() || constraintLayout == null) {
            iM7530h = 0;
        } else {
            Integer num = ((str instanceof String) && (map = constraintLayout.f13637B) != null && map.containsKey(str)) ? constraintLayout.f13637B.get(str) : null;
            if (num instanceof Integer) {
                iM7530h = num.intValue();
            } else {
                iM7530h = 0;
            }
        }
        if (iM7530h == 0 && constraintLayout != null) {
            iM7530h = m7530h(constraintLayout, str);
        }
        if (iM7530h == 0) {
            try {
                iM7530h = C6367Jg0.class.getField(str).getInt(null);
            } catch (Exception unused) {
            }
        }
        if (iM7530h != 0) {
            return iM7530h;
        }
        Context context = this.f13629k;
        return context.getResources().getIdentifier(str, "id", context.getPackageName());
    }

    /* JADX INFO: renamed from: j */
    public final View[] m7532j(ConstraintLayout constraintLayout) {
        View[] viewArr = this.f13633r;
        if (viewArr == null || viewArr.length != this.f13628e) {
            this.f13633r = new View[this.f13628e];
        }
        for (int i = 0; i < this.f13628e; i++) {
            this.f13633r[i] = constraintLayout.m7535e(this.f13627d[i]);
        }
        return this.f13633r;
    }

    /* JADX INFO: renamed from: k */
    public void mo7436k(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25173c);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 35) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f13631p = string;
                    setIds(string);
                } else if (index == 36) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f13632q = string2;
                    setReferenceTags(string2);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: l */
    public void mo7439l(C2395b.a aVar, C4987nH c4987nH, Constraints.LayoutParams layoutParams, SparseArray sparseArray) {
        C2395b.b bVar = aVar.f13785e;
        int[] iArr = bVar.f13847j0;
        int i = 0;
        if (iArr != null) {
            setReferencedIds(iArr);
        } else {
            String str = bVar.f13849k0;
            if (str != null) {
                if (str.length() > 0) {
                    String[] strArrSplit = bVar.f13849k0.split(",");
                    getContext();
                    int[] iArrCopyOf = new int[strArrSplit.length];
                    int i2 = 0;
                    for (String str2 : strArrSplit) {
                        int iM7531i = m7531i(str2.trim());
                        if (iM7531i != 0) {
                            iArrCopyOf[i2] = iM7531i;
                            i2++;
                        }
                    }
                    if (i2 != strArrSplit.length) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i2);
                    }
                    bVar.f13847j0 = iArrCopyOf;
                } else {
                    bVar.f13847j0 = null;
                }
            }
        }
        c4987nH.mo13676b();
        if (bVar.f13847j0 == null) {
            return;
        }
        while (true) {
            int[] iArr2 = bVar.f13847j0;
            if (i >= iArr2.length) {
                return;
            }
            C5459sl c5459sl = (C5459sl) sparseArray.get(iArr2[i]);
            if (c5459sl != null) {
                c4987nH.mo13675a(c5459sl);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: m */
    public void mo7440m(C5459sl c5459sl, boolean z) {
    }

    /* JADX INFO: renamed from: n */
    public void mo7443n() {
    }

    /* JADX INFO: renamed from: o */
    public void mo7444o(ConstraintLayout constraintLayout) {
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f13631p;
        if (str != null) {
            setIds(str);
        }
        String str2 = this.f13632q;
        if (str2 != null) {
            setReferenceTags(str2);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    /* JADX INFO: renamed from: p */
    public void mo7450p(InterfaceC4827lH interfaceC4827lH, SparseArray sparseArray) {
        interfaceC4827lH.mo13676b();
        for (int i = 0; i < this.f13628e; i++) {
            interfaceC4827lH.mo13675a((C5459sl) sparseArray.get(this.f13627d[i]));
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m7533q() {
        if (this.f13630n == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof ConstraintLayout.LayoutParams) {
            ((ConstraintLayout.LayoutParams) layoutParams).f13712q0 = this.f13630n;
        }
    }

    public void setIds(String str) {
        this.f13631p = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.f13628e = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m7525b(str.substring(i));
                return;
            } else {
                m7525b(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferenceTags(String str) {
        this.f13632q = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.f13628e = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m7527d(str.substring(i));
                return;
            } else {
                m7527d(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferencedIds(int[] iArr) {
        this.f13631p = null;
        this.f13628e = 0;
        for (int i : iArr) {
            m7526c(i);
        }
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (obj == null && this.f13631p == null) {
            m7526c(i);
        }
    }
}
