package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.icu.text.DecimalFormatSymbols;
import android.os.Build;
import android.text.Editable;
import android.text.PrecomputedText;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: renamed from: Zv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6798Zv0 {

    /* JADX INFO: renamed from: Zv0$a */
    public static class C2130a {
        /* JADX INFO: renamed from: a */
        public static int m6785a(TextView textView) {
            return textView.getBreakStrategy();
        }

        /* JADX INFO: renamed from: b */
        public static ColorStateList m6786b(TextView textView) {
            return textView.getCompoundDrawableTintList();
        }

        /* JADX INFO: renamed from: c */
        public static PorterDuff.Mode m6787c(TextView textView) {
            return textView.getCompoundDrawableTintMode();
        }

        /* JADX INFO: renamed from: d */
        public static int m6788d(TextView textView) {
            return textView.getHyphenationFrequency();
        }

        /* JADX INFO: renamed from: e */
        public static void m6789e(TextView textView, int i) {
            textView.setBreakStrategy(i);
        }

        /* JADX INFO: renamed from: f */
        public static void m6790f(TextView textView, ColorStateList colorStateList) {
            textView.setCompoundDrawableTintList(colorStateList);
        }

        /* JADX INFO: renamed from: g */
        public static void m6791g(TextView textView, PorterDuff.Mode mode) {
            textView.setCompoundDrawableTintMode(mode);
        }

        /* JADX INFO: renamed from: h */
        public static void m6792h(TextView textView, int i) {
            textView.setHyphenationFrequency(i);
        }
    }

    /* JADX INFO: renamed from: Zv0$b */
    public static class C2131b {
        /* JADX INFO: renamed from: a */
        public static DecimalFormatSymbols m6793a(Locale locale) {
            return DecimalFormatSymbols.getInstance(locale);
        }
    }

    /* JADX INFO: renamed from: Zv0$c */
    public static class C2132c {
        /* JADX INFO: renamed from: a */
        public static CharSequence m6794a(PrecomputedText precomputedText) {
            return precomputedText;
        }

        /* JADX INFO: renamed from: b */
        public static String[] m6795b(DecimalFormatSymbols decimalFormatSymbols) {
            return decimalFormatSymbols.getDigitStrings();
        }

        /* JADX INFO: renamed from: c */
        public static PrecomputedText.Params m6796c(TextView textView) {
            return textView.getTextMetricsParams();
        }

        /* JADX INFO: renamed from: d */
        public static void m6797d(TextView textView, int i) {
            textView.setFirstBaselineToTopHeight(i);
        }
    }

    /* JADX INFO: renamed from: Zv0$d */
    public static class C2133d {
        /* JADX INFO: renamed from: a */
        public static void m6798a(TextView textView, int i, float f) {
            textView.setLineHeight(i, f);
        }
    }

    /* JADX INFO: renamed from: Zv0$e */
    public static class ActionModeCallbackC2134e implements ActionMode.Callback {

        /* JADX INFO: renamed from: a */
        public final ActionMode.Callback f11974a;

        /* JADX INFO: renamed from: b */
        public final TextView f11975b;

        /* JADX INFO: renamed from: c */
        public Class<?> f11976c;

        /* JADX INFO: renamed from: d */
        public Method f11977d;

        /* JADX INFO: renamed from: e */
        public boolean f11978e;

        /* JADX INFO: renamed from: f */
        public boolean f11979f = false;

        public ActionModeCallbackC2134e(ActionMode.Callback callback, TextView textView) {
            this.f11974a = callback;
            this.f11975b = textView;
        }

        @Override // android.view.ActionMode.Callback
        public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
            return this.f11974a.onActionItemClicked(actionMode, menuItem);
        }

        @Override // android.view.ActionMode.Callback
        public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
            return this.f11974a.onCreateActionMode(actionMode, menu);
        }

        @Override // android.view.ActionMode.Callback
        public final void onDestroyActionMode(ActionMode actionMode) {
            this.f11974a.onDestroyActionMode(actionMode);
        }

        @Override // android.view.ActionMode.Callback
        public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
            String str;
            TextView textView = this.f11975b;
            Context context = textView.getContext();
            PackageManager packageManager = context.getPackageManager();
            if (!this.f11979f) {
                this.f11979f = true;
                try {
                    Class<?> cls = Class.forName("com.android.internal.view.menu.MenuBuilder");
                    this.f11976c = cls;
                    this.f11977d = cls.getDeclaredMethod("removeItemAt", Integer.TYPE);
                    this.f11978e = true;
                } catch (ClassNotFoundException | NoSuchMethodException unused) {
                    this.f11976c = null;
                    this.f11977d = null;
                    this.f11978e = false;
                }
            }
            try {
                Method declaredMethod = (this.f11978e && this.f11976c.isInstance(menu)) ? this.f11977d : menu.getClass().getDeclaredMethod("removeItemAt", Integer.TYPE);
                for (int size = menu.size() - 1; size >= 0; size--) {
                    MenuItem item = menu.getItem(size);
                    if (item.getIntent() != null && "android.intent.action.PROCESS_TEXT".equals(item.getIntent().getAction())) {
                        declaredMethod.invoke(menu, Integer.valueOf(size));
                    }
                }
                ArrayList arrayList = new ArrayList();
                if (context instanceof Activity) {
                    for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0)) {
                        if (!context.getPackageName().equals(resolveInfo.activityInfo.packageName)) {
                            ActivityInfo activityInfo = resolveInfo.activityInfo;
                            if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                            }
                        }
                        arrayList.add(resolveInfo);
                    }
                }
                for (int i = 0; i < arrayList.size(); i++) {
                    ResolveInfo resolveInfo2 = (ResolveInfo) arrayList.get(i);
                    MenuItem menuItemAdd = menu.add(0, 0, i + 100, resolveInfo2.loadLabel(packageManager));
                    Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", !((textView instanceof Editable) && textView.onCheckIsTextEditor() && textView.isEnabled()));
                    ActivityInfo activityInfo2 = resolveInfo2.activityInfo;
                    menuItemAdd.setIntent(intentPutExtra.setClassName(activityInfo2.packageName, activityInfo2.name)).setShowAsAction(1);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
            }
            return this.f11974a.onPrepareActionMode(actionMode, menu);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C6468Nd0.C1161a m6777a(AppCompatTextView appCompatTextView) {
        int iM6785a;
        int iM6788d;
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new C6468Nd0.C1161a(C2132c.m6796c(appCompatTextView));
        }
        TextPaint textPaint = new TextPaint(appCompatTextView.getPaint());
        if (i >= 23) {
            iM6785a = 1;
            iM6788d = 1;
        } else {
            iM6785a = 0;
            iM6788d = 0;
        }
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        if (i >= 23) {
            iM6785a = C2130a.m6785a(appCompatTextView);
            iM6788d = C2130a.m6788d(appCompatTextView);
        }
        if (appCompatTextView.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i < 28 || (appCompatTextView.getInputType() & 15) != 3) {
            boolean z = appCompatTextView.getLayoutDirection() == 1;
            switch (appCompatTextView.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(C2132c.m6795b(C2131b.m6793a(appCompatTextView.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new C6468Nd0.C1161a(textPaint, textDirectionHeuristic, iM6785a, iM6788d);
    }

    /* JADX INFO: renamed from: b */
    public static void m6778b(TextView textView, int i) {
        C0067Aq.m354e(i);
        if (Build.VERSION.SDK_INT >= 28) {
            C2132c.m6797d(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m6779c(TextView textView, int i) {
        C0067Aq.m354e(i);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m6780d(TextView textView, int i) {
        C0067Aq.m354e(i);
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6781e(AppCompatTextView appCompatTextView, C6468Nd0 c6468Nd0) {
        if (Build.VERSION.SDK_INT >= 29) {
            c6468Nd0.getClass();
            appCompatTextView.setText(C2132c.m6794a(null));
        } else {
            C6468Nd0.C1161a c1161aM6777a = m6777a(appCompatTextView);
            c6468Nd0.getClass();
            if (!c1161aM6777a.m3886a(null)) {
                throw new IllegalArgumentException("Given text can not be applied to TextView.");
            }
            appCompatTextView.setText(c6468Nd0);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m6782f(TextView textView, int i) {
        if (Build.VERSION.SDK_INT >= 23) {
            textView.setTextAppearance(i);
        } else {
            textView.setTextAppearance(textView.getContext(), i);
        }
    }

    /* JADX INFO: renamed from: g */
    public static ActionMode.Callback m6783g(ActionMode.Callback callback) {
        if ((callback instanceof ActionModeCallbackC2134e) && Build.VERSION.SDK_INT >= 26) {
            callback = ((ActionModeCallbackC2134e) callback).f11974a;
        }
        return callback;
    }

    /* JADX INFO: renamed from: h */
    public static ActionMode.Callback m6784h(ActionMode.Callback callback, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && i <= 27 && !(callback instanceof ActionModeCallbackC2134e) && callback != null) {
            return new ActionModeCallbackC2134e(callback, textView);
        }
        return callback;
    }
}
