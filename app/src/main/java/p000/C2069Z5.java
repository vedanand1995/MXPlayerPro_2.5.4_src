package p000;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: renamed from: Z5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2069Z5 {
    /* JADX INFO: renamed from: a */
    public static Toolbar m6589a(Activity activity) {
        View childAt;
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        if (((Toolbar) viewGroup.findViewById(2131363901)) != null || (childAt = viewGroup.getChildAt(0)) == null) {
            return null;
        }
        viewGroup.removeAllViews();
        activity.getLayoutInflater().inflate(2131559075, viewGroup);
        Toolbar toolbar = (Toolbar) viewGroup.findViewById(2131363901);
        ((ViewGroup) viewGroup.findViewById(2131362300)).addView(childAt, 0);
        return toolbar;
    }

    /* JADX INFO: renamed from: b */
    public static void m6590b(Activity activity) {
        Resources resources = activity.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2131166815);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2131166816);
        if (dimensionPixelSize == 0 && dimensionPixelSize2 == 0) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(C6679Vg0.f10026f);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            return;
        }
        View viewFindViewById = activity.findViewById(2131361867);
        if (viewFindViewById == null && (viewFindViewById = activity.findViewById(2131363903)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.rightMargin = dimensionPixelSize;
            marginLayoutParams.leftMargin = dimensionPixelSize;
            marginLayoutParams.bottomMargin = dimensionPixelSize2;
            marginLayoutParams.topMargin = dimensionPixelSize2;
            viewFindViewById.requestLayout();
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m6591c(Toolbar toolbar) {
        Context context = toolbar.getContext();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{2130968590});
        try {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            if (resourceId == 0) {
                return 0;
            }
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, new int[]{2130968995, 2130969193});
            try {
                int i = typedArrayObtainStyledAttributes2.getInt(0, 0);
                if ((i & 4) != 0) {
                    toolbar.setNavigationIcon(typedArrayObtainStyledAttributes2.getResourceId(1, 0));
                }
                typedArrayObtainStyledAttributes2.recycle();
                return i;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes2.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static ColorFilter m6592d(Context context, Drawable drawable, ColorFilter colorFilter) {
        if (colorFilter == null) {
            try {
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{2130968882});
                try {
                    int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                    if (color != 0) {
                        colorFilter = new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN);
                    }
                    typedArrayObtainStyledAttributes.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            } catch (Resources.NotFoundException e) {
                Log.e("MX.AppCompat", "", e);
            }
            if (colorFilter == null) {
                return null;
            }
        }
        drawable.mutate().setColorFilter(colorFilter);
        return colorFilter;
    }

    /* JADX INFO: renamed from: e */
    public static void m6593e(View view, PorterDuffColorFilter porterDuffColorFilter) {
        if (view instanceof ImageView) {
            Drawable drawable = ((ImageView) view).getDrawable();
            if (drawable != null) {
                drawable.mutate().setColorFilter(porterDuffColorFilter);
                return;
            }
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                m6593e(viewGroup.getChildAt(i), porterDuffColorFilter);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m6594f(Context context, Menu menu) {
        int size = menu.size();
        ColorFilter colorFilterM6592d = null;
        for (int i = 0; i < size; i++) {
            Drawable icon = menu.getItem(i).getIcon();
            if (icon != null && (colorFilterM6592d = m6592d(context, icon, colorFilterM6592d)) == null) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static Toolbar m6595g(Activity activity, int i) {
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        Toolbar toolbar = (Toolbar) viewGroup.findViewById(2131363647);
        if (toolbar == null) {
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131363903);
            if (viewGroup2 == null) {
                throw new IllegalStateException("Content is not set.");
            }
            toolbar = (Toolbar) activity.getLayoutInflater().inflate(i, viewGroup2, false);
            toolbar.setId(2131363647);
            ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
            if (layoutParams instanceof RelativeLayout.LayoutParams) {
                ((RelativeLayout.LayoutParams) layoutParams).addRule(12);
            }
            viewGroup2.addView(toolbar, viewGroup2.getChildCount());
        } else {
            ViewGroup viewGroup3 = (ViewGroup) toolbar.getParent();
            int childCount = viewGroup3.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (viewGroup3.getChildAt(i2) == toolbar) {
                    if (toolbar.getAnimation() != null) {
                        toolbar.clearAnimation();
                    }
                    viewGroup3.removeViewAt(i2);
                    toolbar = (Toolbar) activity.getLayoutInflater().inflate(i, viewGroup3, false);
                    toolbar.setId(2131363647);
                    ViewGroup.LayoutParams layoutParams2 = toolbar.getLayoutParams();
                    if (layoutParams2 instanceof RelativeLayout.LayoutParams) {
                        ((RelativeLayout.LayoutParams) layoutParams2).addRule(12);
                    }
                    viewGroup3.addView(toolbar, i2);
                    break;
                }
            }
        }
        return toolbar;
    }

    /* JADX INFO: renamed from: h */
    public static Toolbar m6596h(Activity activity, int i) {
        boolean z;
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        Toolbar toolbar = (Toolbar) viewGroup.findViewById(2131363901);
        if (toolbar == null) {
            View childAt = viewGroup.getChildAt(0);
            if (childAt == null) {
                return null;
            }
            viewGroup.removeAllViews();
            TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(C6679Vg0.f10026f);
            int i2 = typedArrayObtainStyledAttributes.getBoolean(0, false) ? 2131559074 : 2131559073;
            typedArrayObtainStyledAttributes.recycle();
            activity.getLayoutInflater().inflate(i2, viewGroup);
            Toolbar toolbar2 = (Toolbar) viewGroup.findViewById(2131363901);
            ((ViewGroup) viewGroup.findViewById(2131362300)).addView(childAt, 0);
            z = true;
            toolbar = toolbar2;
        } else {
            z = false;
        }
        if (!z || i != 0) {
            ViewGroup viewGroup2 = (ViewGroup) toolbar.getParent();
            if (i == 0) {
                TypedArray typedArrayObtainStyledAttributes2 = activity.obtainStyledAttributes(C6679Vg0.f10043w);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 2131559071);
                typedArrayObtainStyledAttributes2.recycle();
                i = resourceId;
            }
            int iIndexOfChild = viewGroup2.indexOfChild(toolbar);
            if (toolbar.getAnimation() != null) {
                toolbar.clearAnimation();
            }
            viewGroup2.removeView(toolbar);
            toolbar = (Toolbar) activity.getLayoutInflater().inflate(i, viewGroup2, false);
            viewGroup2.addView(toolbar, iIndexOfChild);
        }
        return toolbar;
    }
}
