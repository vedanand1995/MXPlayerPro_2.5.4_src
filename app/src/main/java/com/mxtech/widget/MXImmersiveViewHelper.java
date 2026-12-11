package com.mxtech.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.Iterator;
import p000.AbstractC5529tN;
import p000.C0761JG;
import p000.C0806Ju;
import p000.C5317r6;
import p000.C5683vN;
import p000.C6679Vg0;
import p000.C7484jE0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class MXImmersiveViewHelper<T extends View> {

    /* JADX INFO: renamed from: A */
    public final PorterDuffColorFilter f23409A;

    /* JADX INFO: renamed from: B */
    public final boolean f23410B;

    /* JADX INFO: renamed from: C */
    public final Paint f23411C;

    /* JADX INFO: renamed from: D */
    public final boolean f23412D;

    /* JADX INFO: renamed from: E */
    public int f23413E;

    /* JADX INFO: renamed from: F */
    public int f23414F;

    /* JADX INFO: renamed from: d */
    public final Context f23415d;

    /* JADX INFO: renamed from: e */
    public ViewGroup f23416e;

    /* JADX INFO: renamed from: k */
    public final Drawable f23417k;

    /* JADX INFO: renamed from: n */
    public final Bitmap f23418n;

    /* JADX INFO: renamed from: p */
    public final Rect f23419p = new Rect();

    /* JADX INFO: renamed from: q */
    public final Rect f23420q = new Rect();

    /* JADX INFO: renamed from: r */
    public final int f23421r;

    /* JADX INFO: renamed from: t */
    public final boolean f23422t;

    /* JADX INFO: renamed from: x */
    public int f23423x;

    /* JADX INFO: renamed from: y */
    public final ColorStateList f23424y;

    /* JADX INFO: renamed from: z */
    public final PorterDuffColorFilter f23425z;

    public MXImmersiveViewHelper(Context context, AttributeSet attributeSet) {
        this.f23415d = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10037q, -1, -1);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        this.f23421r = typedArrayObtainStyledAttributes.getInt(1, 6);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(2, !C5317r6.m14711e(context));
        this.f23422t = z;
        ColorStateList colorStateListMo5223e = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5223e(context, typedArrayObtainStyledAttributes.getResourceId(8, 2131099859));
        this.f23424y = colorStateListMo5223e;
        int defaultColor = colorStateListMo5223e.getDefaultColor();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(defaultColor, mode);
        this.f23425z = porterDuffColorFilter;
        this.f23412D = typedArrayObtainStyledAttributes.getBoolean(4, false);
        this.f23410B = typedArrayObtainStyledAttributes.getBoolean(3, true);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(7, context.getResources().getDimensionPixelOffset(2131165673));
        int iM5204c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, typedArrayObtainStyledAttributes.getResourceId(6, 2131099871));
        Paint paint = new Paint(1);
        paint.setColor(iM5204c);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(dimensionPixelOffset);
        this.f23411C = paint;
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            porterDuffColorFilter = new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5223e(context, typedArrayObtainStyledAttributes.getResourceId(5, 2131099859)).getDefaultColor(), mode);
        }
        this.f23409A = porterDuffColorFilter;
        typedArrayObtainStyledAttributes.recycle();
        if (z || resourceId <= 0) {
            return;
        }
        Drawable drawableM5205e = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(context, resourceId);
        this.f23417k = drawableM5205e;
        if (drawableM5205e == null || drawableM5205e.getIntrinsicHeight() <= 0 || drawableM5205e.getIntrinsicWidth() <= 0) {
            return;
        }
        try {
            this.f23418n = C0806Ju.m2982a(drawableM5205e);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m11938a() {
        Context context = this.f23415d;
        int identifier = context.getResources().getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
        int dimensionPixelSize = identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0;
        if (dimensionPixelSize == 0) {
            dimensionPixelSize = context.getResources().getDimensionPixelSize(2131165621);
        }
        if (this.f23423x != dimensionPixelSize) {
            ViewGroup viewGroup = this.f23416e;
            if (viewGroup == null) {
                viewGroup = null;
            }
            viewGroup.setPadding(0, dimensionPixelSize, 0, 0);
            this.f23423x = dimensionPixelSize;
        }
        return this.f23423x;
    }

    /* JADX INFO: renamed from: b */
    public final void m11939b(ViewGroup viewGroup) {
        this.f23416e = viewGroup;
        if (this.f23422t) {
            return;
        }
        viewGroup.setFitsSystemWindows(false);
        viewGroup.setBackgroundColor(0);
        viewGroup.setPadding(0, m11938a(), 0, 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m11940c() {
        int i;
        int i2;
        if (this.f23422t) {
            return;
        }
        ViewGroup viewGroup = this.f23416e;
        if (viewGroup == null) {
            viewGroup = null;
        }
        this.f23413E = viewGroup.getWidth();
        ViewGroup viewGroup2 = this.f23416e;
        int height = (viewGroup2 != null ? viewGroup2 : null).getHeight();
        this.f23414F = height;
        this.f23420q.set(0, 0, this.f23413E, height);
        Bitmap bitmap = this.f23418n;
        if (bitmap == null) {
            Drawable drawable = this.f23417k;
            if (drawable != null) {
                drawable.setBounds(0, 0, this.f23413E, this.f23414F);
                return;
            }
            return;
        }
        int i3 = this.f23414F;
        int i4 = this.f23413E;
        int height2 = bitmap.getHeight();
        int width = bitmap.getWidth();
        if (height2 <= 0 || width <= 0 || i4 <= 0 || i3 <= 0) {
            return;
        }
        float f = i3 / i4;
        float f2 = height2;
        float f3 = width;
        float f4 = f2 / f3;
        int i5 = this.f23421r;
        Rect rect = this.f23419p;
        if (f > f4) {
            int i6 = (int) (f2 / f);
            if ((i5 & 4) != 0) {
                i2 = 0;
            } else {
                i2 = (i5 & 16) != 0 ? (width - i6) / 2 : width - i6;
            }
            rect.set(i2, 0, i6 + i2, height2);
            return;
        }
        if (f >= f4) {
            rect.set(0, 0, width, height2);
            return;
        }
        int i7 = (int) (f3 * f);
        if ((i5 & 8) != 0) {
            i = 0;
        } else {
            i = (i5 & 16) != 0 ? (height2 - i7) / 2 : height2 - i7;
        }
        rect.set(0, i, width, i7 + i);
    }

    /* JADX INFO: renamed from: d */
    public final void m11941d(Toolbar toolbar) {
        toolbar.setContentInsetStartWithNavigation(0);
        toolbar.setBackground(new ColorDrawable(0));
        PorterDuffColorFilter porterDuffColorFilter = this.f23425z;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f23409A;
        if (porterDuffColorFilter2 == null) {
            Drawable navigationIcon = toolbar.getNavigationIcon();
            if (navigationIcon != null) {
                navigationIcon.mutate().setColorFilter(porterDuffColorFilter);
            }
            Drawable overflowIcon = toolbar.getOverflowIcon();
            if (overflowIcon != null) {
                overflowIcon.mutate().setColorFilter(porterDuffColorFilter);
            }
            Menu menu = toolbar.getMenu();
            int size = menu.size();
            for (int i = 0; i < size; i++) {
                Drawable icon = menu.getItem(i).getIcon();
                if (icon != null) {
                    icon.mutate().setColorFilter(porterDuffColorFilter);
                }
            }
        } else {
            Drawable navigationIcon2 = toolbar.getNavigationIcon();
            if (navigationIcon2 != null) {
                navigationIcon2.mutate().setColorFilter(porterDuffColorFilter);
            }
            Drawable overflowIcon2 = toolbar.getOverflowIcon();
            if (overflowIcon2 != null) {
                overflowIcon2.mutate().setColorFilter(porterDuffColorFilter);
            }
            C5317r6.m14709c(porterDuffColorFilter, porterDuffColorFilter2, toolbar.getMenu());
        }
        toolbar.setTitleTextColor(this.f23424y.getDefaultColor());
        Context context = toolbar.getContext();
        toolbar.f13143A = 2131952102;
        AppCompatTextView appCompatTextView = toolbar.f13171e;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(context, 2131952102);
        }
        Iterator<Integer> it = C0761JG.m2834B(0, toolbar.getChildCount()).iterator();
        while (((C5683vN) it).f32474k) {
            View viewM13357a = C7484jE0.m13357a(((AbstractC5529tN) it).mo15161a(), toolbar);
            if (viewM13357a instanceof TextView) {
                ((TextView) viewM13357a).setBackground(new ColorDrawable(0));
            }
        }
    }
}
