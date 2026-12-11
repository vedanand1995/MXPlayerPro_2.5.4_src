package com.mxtech;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.TextureView;
import android.view.View;
import android.view.ViewStub;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatCheckedTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatRatingBar;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.FitWindowsFrameLayout;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.core.widget.NestedScrollView;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.appbar.AppBarLayout;
import com.mxtech.widget.compat.MXCardView;
import com.mxtech.widget.compat.MXConstraintLayout;
import com.mxtech.widget.compat.MXCoordinatorLayout;
import com.mxtech.widget.compat.MXFrameLayout;
import com.mxtech.widget.compat.MXLinearLayout;
import com.mxtech.widget.compat.MXRelativeLayout;
import com.mxtech.widget.compat.MXSwipeRefreshLayout;
import com.nimbusds.jose.shaded.json.parser.JSONParserBase;
import java.lang.reflect.Constructor;
import p000.C1270P6;
import p000.C2148a6;
import p000.C5430sM;
import p000.C6705Wg0;
import p000.C6798Zv0;
import p000.C6973cE0;
import p000.InterfaceC4048cp;
import p000.InterfaceC4992nL;
import p000.InterfaceC5293qv;
import p000.InterfaceC6873ax0;
import p000.InterfaceC6946bx0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SkinViewInflater extends C2148a6 {
    public static final int FLAG_ANDROID_BACKGROUND = 64;
    public static final int FLAG_ANDROID_BUTTON = 16384;
    public static final int FLAG_ANDROID_DRAWABLELEFT = 8192;
    public static final int FLAG_ANDROID_FOREGROUND = 512;
    public static final int FLAG_ANDROID_SRC = 1;
    public static final int FLAG_ANDROID_TEXT_COLOR = 4;
    public static final int FLAG_ANDROID_TEXT_COLOR_HINT = 4096;
    public static final int FLAG_BACKGROUND_TINT = 32;
    public static final int FLAG_BUTTON_TINT = 1024;
    public static final int FLAG_CARDVIEW_BG_COLOR = 16;
    public static final int FLAG_DRAWABLE_TINT = 2048;
    public static final int FLAG_SWITCH_THUMB = 128;
    public static final int FLAG_SWITCH_TRACK = 256;
    public static final int FLAG_TINT = 2;
    public static final int FLAG_TOOLBAR_NAVIGATION_ICON = 8;
    public static final String SKIN_FLAG_NAME = "mxSkin";
    public static final String SKIN_FLAG_NAMESPACE = "http://schemas.android.com/apk/res-auto";

    /* JADX INFO: renamed from: l */
    public static final Class<?>[] f19563l = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: m */
    public static final String[] f19564m = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: n */
    public static final C1270P6 f19565n = new C1270P6();

    /* JADX INFO: renamed from: o */
    public static final C1270P6 f19566o = new C1270P6();

    /* JADX INFO: renamed from: i */
    public final Object[] f19567i = new Object[2];

    /* JADX INFO: renamed from: j */
    public final Object[] f19568j = new Object[2];

    /* JADX INFO: renamed from: k */
    public final long f19569k = Looper.getMainLooper().getThread().getId();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public static void m10331t(Context context, View view, AttributeSet attributeSet) {
        int attributeIntValue;
        if (view instanceof TextView) {
            ComponentCallbacks2 activity = toActivity(context);
            if ((activity instanceof InterfaceC5293qv) && ((InterfaceC5293qv) activity).m14598a()) {
                TextView textView = (TextView) view;
                int resourceId = context.obtainStyledAttributes(attributeSet, C6705Wg0.f10529a).getResourceId(0, 0);
                if (resourceId != 0) {
                    textView.setText(context.getResources().getText(resourceId));
                }
            }
        }
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5225g() || (attributeIntValue = attributeSet.getAttributeIntValue(SKIN_FLAG_NAMESPACE, SKIN_FLAG_NAME, -1)) == -1) {
            return;
        }
        InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6705Wg0.f10530b);
        if ((attributeIntValue & 64) > 0) {
            try {
                try {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(2, 0);
                    if (resourceId2 != 0) {
                        view.setBackground(interfaceC4992nLM5209d.mo5224f(context, resourceId2));
                    }
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        if ((attributeIntValue & 512) > 0) {
            m10332u(interfaceC4992nLM5209d, context, view, typedArrayObtainStyledAttributes);
        }
        if ((attributeIntValue & 1) > 0) {
            ImageView imageView = (ImageView) view;
            int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(14, 0);
            if (resourceId3 != 0 || (resourceId3 = typedArrayObtainStyledAttributes.getResourceId(5, 0)) != 0) {
                imageView.setImageDrawable(interfaceC4992nLM5209d.mo5224f(context, resourceId3));
            }
        }
        if ((attributeIntValue & 2) > 0) {
            ImageView imageView2 = (ImageView) view;
            int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(15, 0);
            if (resourceId4 != 0) {
                try {
                    C5430sM.m14990a(imageView2, interfaceC4992nLM5209d.mo5223e(context, resourceId4));
                } catch (Exception unused2) {
                    C5430sM.m14990a(imageView2, null);
                }
            }
        }
        if ((attributeIntValue & 4) > 0) {
            TextView textView2 = (TextView) view;
            int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            if (resourceId5 != 0) {
                textView2.setTextColor(interfaceC4992nLM5209d.mo5223e(context, resourceId5));
            }
        }
        if ((attributeIntValue & 8) > 0) {
            Toolbar toolbar = (Toolbar) view;
            int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(13, 0);
            if (resourceId6 != 0) {
                toolbar.setNavigationIcon(interfaceC4992nLM5209d.mo5224f(context, resourceId6));
            }
        }
        if ((attributeIntValue & 16) > 0) {
            CardView cardView = (CardView) view;
            int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(11, 0);
            if (resourceId7 != 0) {
                cardView.setCardBackgroundColor(interfaceC4992nLM5209d.mo5223e(context, resourceId7));
            }
        }
        if ((attributeIntValue & 32) > 0) {
            int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(10, 0);
            if (resourceId8 != 0) {
                try {
                    C6973cE0.m9330r(view, interfaceC4992nLM5209d.mo5223e(context, resourceId8));
                } catch (Exception unused3) {
                    C6973cE0.m9330r(view, null);
                }
            }
        }
        if ((attributeIntValue & 128) > 0) {
            SwitchCompat switchCompat = (SwitchCompat) view;
            int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(6, 0);
            if (resourceId9 != 0) {
                switchCompat.setThumbDrawable(interfaceC4992nLM5209d.mo5224f(context, resourceId9));
            }
        }
        if ((attributeIntValue & 256) > 0) {
            SwitchCompat switchCompat2 = (SwitchCompat) view;
            int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(8, 0);
            if (resourceId10 != 0) {
                switchCompat2.setTrackDrawable(interfaceC4992nLM5209d.mo5224f(context, resourceId10));
            }
        }
        if ((attributeIntValue & FLAG_ANDROID_TEXT_COLOR_HINT) > 0) {
            TextView textView3 = (TextView) view;
            int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            if (resourceId11 != 0) {
                textView3.setHintTextColor(interfaceC4992nLM5209d.mo5223e(context, resourceId11));
            }
        }
        if ((attributeIntValue & FLAG_BUTTON_TINT) > 0) {
            InterfaceC6873ax0 interfaceC6873ax0 = (InterfaceC6873ax0) view;
            int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(9, 0);
            if (resourceId12 != 0) {
                try {
                    interfaceC6873ax0.setSupportButtonTintList(interfaceC4992nLM5209d.mo5223e(context, resourceId12));
                } catch (Exception unused4) {
                    interfaceC6873ax0.setSupportButtonTintList(null);
                }
            }
        }
        if ((attributeIntValue & FLAG_ANDROID_DRAWABLELEFT) > 0) {
            TextView textView4 = (TextView) view;
            int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(7, 0);
            if (resourceId13 != 0) {
                textView4.setCompoundDrawablesWithIntrinsicBounds(interfaceC4992nLM5209d.mo5224f(context, resourceId13), (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
        if ((attributeIntValue & 2048) > 0) {
            TextView textView5 = (TextView) view;
            int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(12, 0);
            if (resourceId14 != 0) {
                ColorStateList colorStateListMo5223e = interfaceC4992nLM5209d.mo5223e(context, resourceId14);
                if (Build.VERSION.SDK_INT >= 24) {
                    C6798Zv0.C2130a.m6790f(textView5, colorStateListMo5223e);
                } else if (textView5 instanceof InterfaceC6946bx0) {
                    ((InterfaceC6946bx0) textView5).setSupportCompoundDrawablesTintList(colorStateListMo5223e);
                }
            }
        }
        if ((attributeIntValue & FLAG_ANDROID_BUTTON) > 0) {
            CompoundButton compoundButton = (CompoundButton) view;
            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(3, 0);
            if (resourceId15 != 0) {
                compoundButton.setButtonDrawable(interfaceC4992nLM5209d.mo5224f(context, resourceId15));
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static Activity toActivity(Context context) {
        for (int i = 0; i < 10; i++) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            if (context instanceof ContextWrapper) {
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (context == null) {
                break;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public static void m10332u(InterfaceC4992nL interfaceC4992nL, Context context, View view, TypedArray typedArray) {
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId == 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 23) {
            view.setForeground(interfaceC4992nL.mo5224f(context, resourceId));
        } else if (view instanceof FrameLayout) {
            ((FrameLayout) view).setForeground(interfaceC4992nL.mo5224f(context, resourceId));
        }
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: a */
    public final AppCompatAutoCompleteTextView mo6885a(Context context, AttributeSet attributeSet) {
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = new AppCompatAutoCompleteTextView(context, attributeSet);
        m10331t(context, appCompatAutoCompleteTextView, attributeSet);
        return appCompatAutoCompleteTextView;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: b */
    public final AppCompatButton mo6886b(Context context, AttributeSet attributeSet) {
        AppCompatButton appCompatButton = new AppCompatButton(context, attributeSet);
        m10331t(context, appCompatButton, attributeSet);
        return appCompatButton;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: c */
    public final AppCompatCheckBox mo6887c(Context context, AttributeSet attributeSet) {
        AppCompatCheckBox appCompatCheckBox = new AppCompatCheckBox(context, attributeSet);
        m10331t(context, appCompatCheckBox, attributeSet);
        return appCompatCheckBox;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: d */
    public final AppCompatCheckedTextView mo6888d(Context context, AttributeSet attributeSet) {
        AppCompatCheckedTextView appCompatCheckedTextView = new AppCompatCheckedTextView(context, attributeSet);
        m10331t(context, appCompatCheckedTextView, attributeSet);
        return appCompatCheckedTextView;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: e */
    public final AppCompatEditText mo6889e(Context context, AttributeSet attributeSet) {
        AppCompatEditText appCompatEditText = new AppCompatEditText(context, attributeSet);
        m10331t(context, appCompatEditText, attributeSet);
        return appCompatEditText;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: f */
    public final AppCompatImageButton mo6890f(Context context, AttributeSet attributeSet) {
        AppCompatImageButton appCompatImageButton = new AppCompatImageButton(context, attributeSet);
        m10331t(context, appCompatImageButton, attributeSet);
        return appCompatImageButton;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: g */
    public final AppCompatImageView mo6891g(Context context, AttributeSet attributeSet) {
        AppCompatImageView appCompatImageView = new AppCompatImageView(context, attributeSet);
        m10331t(context, appCompatImageView, attributeSet);
        return appCompatImageView;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: h */
    public final AppCompatMultiAutoCompleteTextView mo6892h(Context context, AttributeSet attributeSet) {
        AppCompatMultiAutoCompleteTextView appCompatMultiAutoCompleteTextView = new AppCompatMultiAutoCompleteTextView(context, attributeSet);
        m10331t(context, appCompatMultiAutoCompleteTextView, attributeSet);
        return appCompatMultiAutoCompleteTextView;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: i */
    public final AppCompatRadioButton mo6893i(Context context, AttributeSet attributeSet) {
        AppCompatRadioButton appCompatRadioButton = new AppCompatRadioButton(context, attributeSet);
        m10331t(context, appCompatRadioButton, attributeSet);
        return appCompatRadioButton;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: j */
    public final AppCompatRatingBar mo6894j(Context context, AttributeSet attributeSet) {
        AppCompatRatingBar appCompatRatingBar = new AppCompatRatingBar(context, attributeSet);
        m10331t(context, appCompatRatingBar, attributeSet);
        return appCompatRatingBar;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: k */
    public final AppCompatSeekBar mo6895k(Context context, AttributeSet attributeSet) {
        AppCompatSeekBar appCompatSeekBar = new AppCompatSeekBar(context, attributeSet);
        m10331t(context, appCompatSeekBar, attributeSet);
        return appCompatSeekBar;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: l */
    public final AppCompatSpinner mo6896l(Context context, AttributeSet attributeSet) {
        AppCompatSpinner appCompatSpinner = new AppCompatSpinner(context, attributeSet);
        m10331t(context, appCompatSpinner, attributeSet);
        return appCompatSpinner;
    }

    @Override // p000.C2148a6
    /* JADX INFO: renamed from: m */
    public final AppCompatTextView mo6897m(Context context, AttributeSet attributeSet) {
        AppCompatTextView appCompatTextView = new AppCompatTextView(context, attributeSet);
        m10331t(context, appCompatTextView, attributeSet);
        return appCompatTextView;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.C2148a6
    @SuppressLint({"RestrictedApi"})
    /* JADX INFO: renamed from: n */
    public final View mo6898n(String str, Context context, AttributeSet attributeSet) {
        View mXCoordinatorLayout;
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case -2092251799:
                if (str.equals("androidx.coordinatorlayout.widget.CoordinatorLayout")) {
                    b = 0;
                }
                break;
            case -2024708076:
                if (str.equals("com.mxtech.widget.compat.MXConstraintLayout")) {
                    b = 1;
                }
                break;
            case -1950675414:
                if (str.equals("com.mxtech.widget.compat.MXFrameLayout")) {
                    b = 2;
                }
                break;
            case -1891153076:
                if (str.equals("androidx.appcompat.widget.AppCompatCheckBox")) {
                    b = 3;
                }
                break;
            case -1881705304:
                if (str.equals("androidx.constraintlayout.widget.Guideline")) {
                    b = 4;
                }
                break;
            case -1825981952:
                if (str.equals("androidx.appcompat.widget.AppCompatEditText")) {
                    b = 5;
                }
                break;
            case -1495589242:
                if (str.equals("ProgressBar")) {
                    b = 6;
                }
                break;
            case -1338699837:
                if (str.equals("androidx.appcompat.view.menu.ActionMenuItemView")) {
                    b = 7;
                }
                break;
            case -1288182525:
                if (str.equals("com.mxtech.widget.compat.MXRelativeLayout")) {
                    b = 8;
                }
                break;
            case -1238256809:
                if (str.equals("androidx.swiperefreshlayout.widget.SwipeRefreshLayout")) {
                    b = 9;
                }
                break;
            case -1193137700:
                if (str.equals("com.mxtech.widget.compat.MXLinearLayout")) {
                    b = 10;
                }
                break;
            case -1189793449:
                if (str.equals("androidx.drawerlayout.widget.DrawerLayout")) {
                    b = 11;
                }
                break;
            case -1186840142:
                if (str.equals("androidx.appcompat.widget.AppCompatSeekBar")) {
                    b = 12;
                }
                break;
            case -1125439882:
                if (str.equals("HorizontalScrollView")) {
                    b = 13;
                }
                break;
            case -1098828232:
                if (str.equals("com.mxtech.widget.compat.MXSwipeRefreshLayout")) {
                    b = 14;
                }
                break;
            case -1040609427:
                if (str.equals("com.mxtech.widget.compat.MXCoordinatorLayout")) {
                    b = 15;
                }
                break;
            case -1013307840:
                if (str.equals("TextureView")) {
                    b = 16;
                }
                break;
            case -979739473:
                if (str.equals("androidx.constraintlayout.widget.ConstraintLayout")) {
                    b = 17;
                }
                break;
            case -868093616:
                if (str.equals("androidx.appcompat.widget.AppCompatSpinner")) {
                    b = 18;
                }
                break;
            case -842999772:
                if (str.equals("androidx.appcompat.widget.AppCompatImageButton")) {
                    b = 19;
                }
                break;
            case -645268937:
                if (str.equals("androidx.constraintlayout.widget.Group")) {
                    b = 20;
                }
                break;
            case -636994325:
                if (str.equals("androidx.appcompat.widget.FitWindowsFrameLayout")) {
                    b = 21;
                }
                break;
            case -543350792:
                if (str.equals("androidx.appcompat.widget.ContentFrameLayout")) {
                    b = 22;
                }
                break;
            case -533274696:
                if (str.equals("com.google.android.material.appbar.AppBarLayout")) {
                    b = 23;
                }
                break;
            case -443652810:
                if (str.equals("RelativeLayout")) {
                    b = 24;
                }
                break;
            case -278050192:
                if (str.equals("androidx.appcompat.widget.AppCompatCheckedTextView")) {
                    b = 25;
                }
                break;
            case -136626917:
                if (str.equals("androidx.appcompat.widget.AppCompatTextView")) {
                    b = JSONParserBase.EOI;
                }
                break;
            case 2666181:
                if (str.equals("View")) {
                    b = 27;
                }
                break;
            case 171496577:
                if (str.equals("androidx.appcompat.widget.Toolbar")) {
                    b = 28;
                }
                break;
            case 227639319:
                if (str.equals("androidx.appcompat.widget.AppCompatImageView")) {
                    b = 29;
                }
                break;
            case 316719529:
                if (str.equals("androidx.viewpager.widget.ViewPager")) {
                    b = 30;
                }
                break;
            case 870828740:
                if (str.equals("androidx.appcompat.widget.AppCompatRadioButton")) {
                    b = 31;
                }
                break;
            case 966046347:
                if (str.equals("androidx.cardview.widget.CardView")) {
                    b = 32;
                }
                break;
            case 1041003657:
                if (str.equals("androidx.core.widget.NestedScrollView")) {
                    b = 33;
                }
                break;
            case 1047754730:
                if (str.equals("androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView")) {
                    b = 34;
                }
                break;
            case 1059446415:
                if (str.equals("androidx.appcompat.widget.ViewStubCompat")) {
                    b = 35;
                }
                break;
            case 1127291599:
                if (str.equals("LinearLayout")) {
                    b = 36;
                }
                break;
            case 1152820507:
                if (str.equals("androidx.appcompat.widget.AppCompatButton")) {
                    b = 37;
                }
                break;
            case 1206532035:
                if (str.equals("androidx.appcompat.widget.AppCompatAutoCompleteTextView")) {
                    b = 38;
                }
                break;
            case 1260470547:
                if (str.equals("ViewStub")) {
                    b = 39;
                }
                break;
            case 1310765783:
                if (str.equals("FrameLayout")) {
                    b = 40;
                }
                break;
            case 1349782160:
                if (str.equals("androidx.appcompat.widget.SwitchCompat")) {
                    b = 41;
                }
                break;
            case 1450270381:
                if (str.equals("androidx.appcompat.widget.AppCompatRatingBar")) {
                    b = 42;
                }
                break;
            case 2040240495:
                if (str.equals("androidx.constraintlayout.widget.Barrier")) {
                    b = 43;
                }
                break;
            case 2059813682:
                if (str.equals("ScrollView")) {
                    b = 44;
                }
                break;
        }
        switch (b) {
            case 0:
            case 15:
                mXCoordinatorLayout = new MXCoordinatorLayout(context, attributeSet);
                break;
            case 1:
            case 17:
                mXCoordinatorLayout = new MXConstraintLayout(context, attributeSet);
                break;
            case 2:
            case 40:
                mXCoordinatorLayout = new MXFrameLayout(context, attributeSet);
                break;
            case 3:
                mXCoordinatorLayout = new AppCompatCheckBox(context, attributeSet);
                break;
            case 4:
                mXCoordinatorLayout = new Guideline(context, attributeSet);
                break;
            case 5:
                mXCoordinatorLayout = new AppCompatEditText(context, attributeSet);
                break;
            case 6:
                mXCoordinatorLayout = new ProgressBar(context, attributeSet);
                break;
            case 7:
                mXCoordinatorLayout = new ActionMenuItemView(context, attributeSet);
                break;
            case 8:
            case 24:
                mXCoordinatorLayout = new MXRelativeLayout(context, attributeSet);
                break;
            case 9:
            case 14:
                mXCoordinatorLayout = new MXSwipeRefreshLayout(context, attributeSet);
                break;
            case 10:
            case 36:
                mXCoordinatorLayout = new MXLinearLayout(context, attributeSet);
                break;
            case 11:
                mXCoordinatorLayout = new DrawerLayout(context, attributeSet);
                break;
            case 12:
                mXCoordinatorLayout = new AppCompatSeekBar(context, attributeSet);
                break;
            case 13:
                mXCoordinatorLayout = new HorizontalScrollView(context, attributeSet);
                break;
            case 16:
                mXCoordinatorLayout = new TextureView(context, attributeSet);
                break;
            case 18:
                mXCoordinatorLayout = new AppCompatSpinner(context, attributeSet);
                break;
            case 19:
                mXCoordinatorLayout = new AppCompatImageButton(context, attributeSet);
                break;
            case 20:
                mXCoordinatorLayout = new Group(context, attributeSet);
                break;
            case 21:
                mXCoordinatorLayout = new FitWindowsFrameLayout(context, attributeSet);
                break;
            case 22:
                mXCoordinatorLayout = new ContentFrameLayout(context, attributeSet);
                break;
            case 23:
                mXCoordinatorLayout = new AppBarLayout(context, attributeSet);
                break;
            case 25:
                mXCoordinatorLayout = new AppCompatCheckedTextView(context, attributeSet);
                break;
            case 26:
                mXCoordinatorLayout = new AppCompatTextView(context, attributeSet);
                break;
            case 27:
                mXCoordinatorLayout = new View(context, attributeSet);
                break;
            case 28:
                mXCoordinatorLayout = new Toolbar(context, attributeSet);
                break;
            case 29:
                mXCoordinatorLayout = new AppCompatImageView(context, attributeSet);
                break;
            case 30:
                mXCoordinatorLayout = new ViewPager(context, attributeSet);
                break;
            case 31:
                mXCoordinatorLayout = new AppCompatRadioButton(context, attributeSet);
                break;
            case 32:
                mXCoordinatorLayout = new MXCardView(context, attributeSet);
                break;
            case 33:
                mXCoordinatorLayout = new NestedScrollView(context, attributeSet);
                break;
            case 34:
                mXCoordinatorLayout = new AppCompatMultiAutoCompleteTextView(context, attributeSet);
                break;
            case 35:
                mXCoordinatorLayout = new ViewStubCompat(context, attributeSet);
                break;
            case 37:
                mXCoordinatorLayout = new AppCompatButton(context, attributeSet);
                break;
            case 38:
                mXCoordinatorLayout = new AppCompatAutoCompleteTextView(context, attributeSet);
                break;
            case 39:
                mXCoordinatorLayout = new ViewStub(context, attributeSet);
                break;
            case 41:
                mXCoordinatorLayout = new SwitchCompat(context, attributeSet);
                break;
            case 42:
                mXCoordinatorLayout = new AppCompatRatingBar(context, attributeSet);
                break;
            case 43:
                mXCoordinatorLayout = new Barrier(context, attributeSet);
                break;
            case 44:
                mXCoordinatorLayout = new ScrollView(context, attributeSet);
                break;
            default:
                mXCoordinatorLayout = null;
                break;
        }
        if (mXCoordinatorLayout == null) {
            ComponentCallbacks2 activity = toActivity(context);
            if (activity instanceof InterfaceC4048cp) {
                mXCoordinatorLayout = ((InterfaceC4048cp) activity).mo11303z(str, context, attributeSet);
            }
        }
        if (mXCoordinatorLayout != null) {
            try {
                m10331t(context, mXCoordinatorLayout, attributeSet);
                return mXCoordinatorLayout;
            } catch (Exception unused) {
                return null;
            }
        }
        try {
            View viewM10335r = Thread.currentThread().getId() == this.f19569k ? m10335r(str, context, attributeSet) : m10336s(str, context, attributeSet);
            if (viewM10335r != null) {
                m10331t(context, viewM10335r, attributeSet);
            }
            return viewM10335r;
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: p */
    public final View m10333p(Context context, String str, String str2) {
        C1270P6 c1270p6 = f19565n;
        Constructor constructor = (Constructor) c1270p6.getOrDefault(str, null);
        if (constructor == null) {
            try {
                constructor = context.getClassLoader().loadClass(str2 != null ? str2.concat(str) : str).asSubclass(View.class).getConstructor(f19563l);
                c1270p6.put(str, constructor);
            } catch (Exception unused) {
                return null;
            }
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f19567i);
    }

    /* JADX INFO: renamed from: q */
    public final View m10334q(Context context, String str, String str2) {
        C1270P6 c1270p6 = f19566o;
        Constructor constructor = (Constructor) c1270p6.getOrDefault(str, null);
        if (constructor == null) {
            try {
                constructor = context.getClassLoader().loadClass(str2 != null ? str2.concat(str) : str).asSubclass(View.class).getConstructor(f19563l);
                c1270p6.put(str, constructor);
            } catch (Exception unused) {
                return null;
            }
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f19568j);
    }

    /* JADX INFO: renamed from: r */
    public final View m10335r(String str, Context context, AttributeSet attributeSet) {
        Object[] objArr = this.f19567i;
        if (str.equals("view")) {
            str = attributeSet.getAttributeValue(null, "class");
        }
        try {
            objArr[0] = context;
            objArr[1] = attributeSet;
            if (-1 != str.indexOf(46)) {
                View viewM10333p = m10333p(context, str, null);
                objArr[0] = null;
                objArr[1] = null;
                return viewM10333p;
            }
            int i = 0;
            while (true) {
                String[] strArr = f19564m;
                if (i >= 3) {
                    objArr[0] = null;
                    objArr[1] = null;
                    return null;
                }
                View viewM10333p2 = m10333p(context, str, strArr[i]);
                if (viewM10333p2 != null) {
                    objArr[0] = null;
                    objArr[1] = null;
                    return viewM10333p2;
                }
                i++;
            }
        } catch (Exception unused) {
            objArr[0] = null;
            objArr[1] = null;
            return null;
        } catch (Throwable th) {
            objArr[0] = null;
            objArr[1] = null;
            throw th;
        }
    }

    /* JADX INFO: renamed from: s */
    public final View m10336s(String str, Context context, AttributeSet attributeSet) {
        Object[] objArr = this.f19568j;
        if (str.equals("view")) {
            str = attributeSet.getAttributeValue(null, "class");
        }
        try {
            objArr[0] = context;
            objArr[1] = attributeSet;
            if (-1 != str.indexOf(46)) {
                View viewM10334q = m10334q(context, str, null);
                objArr[0] = null;
                objArr[1] = null;
                return viewM10334q;
            }
            int i = 0;
            while (true) {
                String[] strArr = f19564m;
                if (i >= 3) {
                    objArr[0] = null;
                    objArr[1] = null;
                    return null;
                }
                View viewM10334q2 = m10334q(context, str, strArr[i]);
                if (viewM10334q2 != null) {
                    objArr[0] = null;
                    objArr[1] = null;
                    return viewM10334q2;
                }
                i++;
            }
        } catch (Exception unused) {
            objArr[0] = null;
            objArr[1] = null;
            return null;
        } catch (Throwable th) {
            objArr[0] = null;
            objArr[1] = null;
            throw th;
        }
    }
}
