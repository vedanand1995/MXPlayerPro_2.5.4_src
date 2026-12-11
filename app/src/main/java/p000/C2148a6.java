package p000;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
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
import androidx.appcompat.widget.AppCompatToggleButton;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: a6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2148a6 {

    /* JADX INFO: renamed from: b */
    public static final Class<?>[] f12048b = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: c */
    public static final int[] f12049c = {R.attr.onClick};

    /* JADX INFO: renamed from: d */
    public static final int[] f12050d = {R.attr.accessibilityHeading};

    /* JADX INFO: renamed from: e */
    public static final int[] f12051e = {R.attr.accessibilityPaneTitle};

    /* JADX INFO: renamed from: f */
    public static final int[] f12052f = {R.attr.screenReaderFocusable};

    /* JADX INFO: renamed from: g */
    public static final String[] f12053g = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: h */
    public static final C7887oq0<String, Constructor<? extends View>> f12054h = new C7887oq0<>();

    /* JADX INFO: renamed from: a */
    public final Object[] f12055a = new Object[2];

    /* JADX INFO: renamed from: a6$a */
    public static class a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final View f12056d;

        /* JADX INFO: renamed from: e */
        public final String f12057e;

        /* JADX INFO: renamed from: k */
        public Method f12058k;

        /* JADX INFO: renamed from: n */
        public Context f12059n;

        public a(View view, String str) {
            this.f12056d = view;
            this.f12057e = str;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            String str;
            Method method;
            if (this.f12058k == null) {
                View view2 = this.f12056d;
                Context context = view2.getContext();
                while (true) {
                    String str2 = this.f12057e;
                    if (context == null) {
                        int id = view2.getId();
                        if (id == -1) {
                            str = "";
                        } else {
                            str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                        }
                        StringBuilder sbM13771f = C4886m2.m13771f("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                        sbM13771f.append(view2.getClass());
                        sbM13771f.append(str);
                        throw new IllegalStateException(sbM13771f.toString());
                    }
                    try {
                        if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                            this.f12058k = method;
                            this.f12059n = context;
                            break;
                        }
                    } catch (NoSuchMethodException unused) {
                    }
                    context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
                }
            }
            try {
                this.f12058k.invoke(this.f12059n, view);
            } catch (IllegalAccessException e) {
                throw new IllegalStateException("Could not execute non-public method for android:onClick", e);
            } catch (InvocationTargetException e2) {
                throw new IllegalStateException("Could not execute method for android:onClick", e2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public AppCompatAutoCompleteTextView mo6885a(Context context, AttributeSet attributeSet) {
        return new AppCompatAutoCompleteTextView(context, attributeSet);
    }

    /* JADX INFO: renamed from: b */
    public AppCompatButton mo6886b(Context context, AttributeSet attributeSet) {
        return new AppCompatButton(context, attributeSet);
    }

    /* JADX INFO: renamed from: c */
    public AppCompatCheckBox mo6887c(Context context, AttributeSet attributeSet) {
        return new AppCompatCheckBox(context, attributeSet);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    public final View createView(View view, String str, Context context, AttributeSet attributeSet, boolean z, boolean z2, boolean z3, boolean z4) {
        View viewMo6894j;
        Context context2 = (!z || view == null) ? context : view.getContext();
        if (z2 || z3) {
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, C7733mh0.f28228A, 0, 0);
            int resourceId = z2 ? typedArrayObtainStyledAttributes.getResourceId(0, 0) : 0;
            if (z3 && resourceId == 0 && (resourceId = typedArrayObtainStyledAttributes.getResourceId(4, 0)) != 0) {
                Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
            }
            typedArrayObtainStyledAttributes.recycle();
            if (resourceId != 0 && (!(context2 instanceof C5366rm) || ((C5366rm) context2).f30615a != resourceId)) {
                context2 = new C5366rm(context2, resourceId);
            }
        }
        if (z4) {
            C6721Ww0.m5976a(context2);
        }
        str.getClass();
        switch (str) {
            case "RatingBar":
                viewMo6894j = mo6894j(context2, attributeSet);
                break;
            case "CheckedTextView":
                viewMo6894j = mo6888d(context2, attributeSet);
                break;
            case "MultiAutoCompleteTextView":
                viewMo6894j = mo6892h(context2, attributeSet);
                break;
            case "TextView":
                viewMo6894j = mo6897m(context2, attributeSet);
                break;
            case "ImageButton":
                viewMo6894j = mo6890f(context2, attributeSet);
                break;
            case "SeekBar":
                viewMo6894j = mo6895k(context2, attributeSet);
                break;
            case "Spinner":
                viewMo6894j = mo6896l(context2, attributeSet);
                break;
            case "RadioButton":
                viewMo6894j = mo6893i(context2, attributeSet);
                break;
            case "ToggleButton":
                viewMo6894j = new AppCompatToggleButton(context2, attributeSet);
                break;
            case "ImageView":
                viewMo6894j = mo6891g(context2, attributeSet);
                break;
            case "AutoCompleteTextView":
                viewMo6894j = mo6885a(context2, attributeSet);
                break;
            case "CheckBox":
                viewMo6894j = mo6887c(context2, attributeSet);
                break;
            case "EditText":
                viewMo6894j = mo6889e(context2, attributeSet);
                break;
            case "Button":
                viewMo6894j = mo6886b(context2, attributeSet);
                break;
            default:
                viewMo6894j = mo6898n(str, context2, attributeSet);
                break;
        }
        if (viewMo6894j == null && context != context2) {
            Object[] objArr = this.f12055a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = context2;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i = 0;
                    while (true) {
                        String[] strArr = f12053g;
                        if (i < 3) {
                            View viewM6899o = m6899o(context2, str, strArr[i]);
                            if (viewM6899o != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                viewMo6894j = viewM6899o;
                            } else {
                                i++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                            viewMo6894j = null;
                        }
                    }
                } else {
                    View viewM6899o2 = m6899o(context2, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    viewMo6894j = viewM6899o2;
                }
            } catch (Exception unused) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th) {
                objArr[0] = null;
                objArr[1] = null;
                throw th;
            }
        }
        if (viewMo6894j != null) {
            Context context3 = viewMo6894j.getContext();
            if ((context3 instanceof ContextWrapper) && viewMo6894j.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes2 = context3.obtainStyledAttributes(attributeSet, f12049c);
                String string = typedArrayObtainStyledAttributes2.getString(0);
                if (string != null) {
                    viewMo6894j.setOnClickListener(new a(viewMo6894j, string));
                }
                typedArrayObtainStyledAttributes2.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, f12050d);
                if (typedArrayObtainStyledAttributes3.hasValue(0)) {
                    boolean z5 = typedArrayObtainStyledAttributes3.getBoolean(0, false);
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    new C6900bE0(2131363777, Boolean.class, 0, 28).m9333c(viewMo6894j, Boolean.valueOf(z5));
                }
                typedArrayObtainStyledAttributes3.recycle();
                TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, f12051e);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    C6973cE0.m9329q(viewMo6894j, typedArrayObtainStyledAttributes4.getString(0));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = context2.obtainStyledAttributes(attributeSet, f12052f);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    boolean z6 = typedArrayObtainStyledAttributes5.getBoolean(0, false);
                    WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                    new YD0(2131363782, Boolean.class, 0, 28).m9333c(viewMo6894j, Boolean.valueOf(z6));
                }
                typedArrayObtainStyledAttributes5.recycle();
            }
        }
        return viewMo6894j;
    }

    /* JADX INFO: renamed from: d */
    public AppCompatCheckedTextView mo6888d(Context context, AttributeSet attributeSet) {
        return new AppCompatCheckedTextView(context, attributeSet);
    }

    /* JADX INFO: renamed from: e */
    public AppCompatEditText mo6889e(Context context, AttributeSet attributeSet) {
        return new AppCompatEditText(context, attributeSet);
    }

    /* JADX INFO: renamed from: f */
    public AppCompatImageButton mo6890f(Context context, AttributeSet attributeSet) {
        return new AppCompatImageButton(context, attributeSet);
    }

    /* JADX INFO: renamed from: g */
    public AppCompatImageView mo6891g(Context context, AttributeSet attributeSet) {
        return new AppCompatImageView(context, attributeSet);
    }

    /* JADX INFO: renamed from: h */
    public AppCompatMultiAutoCompleteTextView mo6892h(Context context, AttributeSet attributeSet) {
        return new AppCompatMultiAutoCompleteTextView(context, attributeSet);
    }

    /* JADX INFO: renamed from: i */
    public AppCompatRadioButton mo6893i(Context context, AttributeSet attributeSet) {
        return new AppCompatRadioButton(context, attributeSet);
    }

    /* JADX INFO: renamed from: j */
    public AppCompatRatingBar mo6894j(Context context, AttributeSet attributeSet) {
        return new AppCompatRatingBar(context, attributeSet);
    }

    /* JADX INFO: renamed from: k */
    public AppCompatSeekBar mo6895k(Context context, AttributeSet attributeSet) {
        return new AppCompatSeekBar(context, attributeSet);
    }

    /* JADX INFO: renamed from: l */
    public AppCompatSpinner mo6896l(Context context, AttributeSet attributeSet) {
        return new AppCompatSpinner(context, attributeSet);
    }

    /* JADX INFO: renamed from: m */
    public AppCompatTextView mo6897m(Context context, AttributeSet attributeSet) {
        return new AppCompatTextView(context, attributeSet);
    }

    /* JADX INFO: renamed from: n */
    public View mo6898n(String str, Context context, AttributeSet attributeSet) {
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final View m6899o(Context context, String str, String str2) {
        String strConcat;
        C7887oq0<String, Constructor<? extends View>> c7887oq0 = f12054h;
        Constructor<? extends View> orDefault = c7887oq0.getOrDefault(str, null);
        if (orDefault == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            orDefault = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f12048b);
            c7887oq0.put(str, orDefault);
        }
        orDefault.setAccessible(true);
        return orDefault.newInstance(this.f12055a);
    }
}
