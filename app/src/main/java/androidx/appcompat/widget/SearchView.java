package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.customview.view.AbsSavedState;
import com.mxtech.videoplayer.usb.UsbClient;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.AbstractC0569Go;
import p000.C5493t5;
import p000.C6306Gx0;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7733mh0;
import p000.InterfaceC5555tj;
import p000.TE0;
import p000.ViewOnClickListenerC7673lu0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SearchView extends LinearLayoutCompat implements InterfaceC5555tj {

    /* JADX INFO: renamed from: v0 */
    public static final C2352o f13031v0;

    /* JADX INFO: renamed from: E */
    public final SearchAutoComplete f13032E;

    /* JADX INFO: renamed from: F */
    public final View f13033F;

    /* JADX INFO: renamed from: G */
    public final View f13034G;

    /* JADX INFO: renamed from: H */
    public final View f13035H;

    /* JADX INFO: renamed from: I */
    public final ImageView f13036I;

    /* JADX INFO: renamed from: J */
    public final ImageView f13037J;

    /* JADX INFO: renamed from: K */
    public final ImageView f13038K;

    /* JADX INFO: renamed from: L */
    public final ImageView f13039L;

    /* JADX INFO: renamed from: M */
    public final View f13040M;

    /* JADX INFO: renamed from: N */
    public C2353p f13041N;

    /* JADX INFO: renamed from: O */
    public final Rect f13042O;

    /* JADX INFO: renamed from: P */
    public final Rect f13043P;

    /* JADX INFO: renamed from: Q */
    public final int[] f13044Q;

    /* JADX INFO: renamed from: R */
    public final int[] f13045R;

    /* JADX INFO: renamed from: S */
    public final ImageView f13046S;

    /* JADX INFO: renamed from: T */
    public final Drawable f13047T;

    /* JADX INFO: renamed from: U */
    public final int f13048U;

    /* JADX INFO: renamed from: V */
    public final int f13049V;

    /* JADX INFO: renamed from: W */
    public final Intent f13050W;

    /* JADX INFO: renamed from: a0 */
    public final Intent f13051a0;

    /* JADX INFO: renamed from: b0 */
    public final CharSequence f13052b0;

    /* JADX INFO: renamed from: c0 */
    public View.OnFocusChangeListener f13053c0;

    /* JADX INFO: renamed from: d0 */
    public View.OnClickListener f13054d0;

    /* JADX INFO: renamed from: e0 */
    public boolean f13055e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f13056f0;

    /* JADX INFO: renamed from: g0 */
    public AbstractC0569Go f13057g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f13058h0;

    /* JADX INFO: renamed from: i0 */
    public CharSequence f13059i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f13060j0;

    /* JADX INFO: renamed from: k0 */
    public boolean f13061k0;

    /* JADX INFO: renamed from: l0 */
    public int f13062l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f13063m0;

    /* JADX INFO: renamed from: n0 */
    public CharSequence f13064n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f13065o0;

    /* JADX INFO: renamed from: p0 */
    public int f13066p0;

    /* JADX INFO: renamed from: q0 */
    public SearchableInfo f13067q0;

    /* JADX INFO: renamed from: r0 */
    public Bundle f13068r0;

    /* JADX INFO: renamed from: s0 */
    public final RunnableC2339b f13069s0;

    /* JADX INFO: renamed from: t0 */
    public final RunnableC2340c f13070t0;

    /* JADX INFO: renamed from: u0 */
    public final WeakHashMap<String, Drawable.ConstantState> f13071u0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2336a();

        /* JADX INFO: renamed from: k */
        public boolean f13072k;

        /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$SavedState$a */
        public class C2336a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f13072k = ((Boolean) parcel.readValue(null)).booleanValue();
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SearchView.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" isIconified=");
            return C5493t5.m15123e(sb, this.f13072k, "}");
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeValue(Boolean.valueOf(this.f13072k));
        }
    }

    public static class SearchAutoComplete extends AppCompatAutoCompleteTextView {

        /* JADX INFO: renamed from: p */
        public int f13073p;

        /* JADX INFO: renamed from: q */
        public SearchView f13074q;

        /* JADX INFO: renamed from: r */
        public boolean f13075r;

        /* JADX INFO: renamed from: t */
        public final RunnableC2337a f13076t;

        /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$SearchAutoComplete$a */
        public class RunnableC2337a implements Runnable {
            public RunnableC2337a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                SearchAutoComplete searchAutoComplete = SearchAutoComplete.this;
                if (searchAutoComplete.f13075r) {
                    ((InputMethodManager) searchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchAutoComplete, 0);
                    searchAutoComplete.f13075r = false;
                }
            }
        }

        public SearchAutoComplete(Context context) {
            this(context, null);
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, 2130968646);
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.f13076t = new RunnableC2337a();
            this.f13073p = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        /* JADX INFO: renamed from: b */
        public final void m7391b() {
            if (Build.VERSION.SDK_INT >= 29) {
                C2348k.m7393b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            C2352o c2352o = SearchView.f13031v0;
            c2352o.getClass();
            C2352o.m7394a();
            Method method = c2352o.f13090c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f13073p <= 0 || super.enoughToFilter();
        }

        @Override // androidx.appcompat.widget.AppCompatAutoCompleteTextView, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f13075r) {
                RunnableC2337a runnableC2337a = this.f13076t;
                removeCallbacks(runnableC2337a);
                post(runnableC2337a);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f13074q;
            searchView.m7390y(searchView.f13056f0);
            searchView.post(searchView.f13069s0);
            if (searchView.f13032E.hasFocus()) {
                searchView.m7379n();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f13074q.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f13074q.hasFocus() && getVisibility() == 0) {
                this.f13075r = true;
                Context context = getContext();
                C2352o c2352o = SearchView.f13031v0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    m7391b();
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            RunnableC2337a runnableC2337a = this.f13076t;
            if (!z) {
                this.f13075r = false;
                removeCallbacks(runnableC2337a);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f13075r = true;
                    return;
                }
                this.f13075r = false;
                removeCallbacks(runnableC2337a);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f13074q = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.f13073p = i;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$a */
    public class C2338a implements TextWatcher {
        public C2338a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            SearchView searchView = SearchView.this;
            Editable text = searchView.f13032E.getText();
            searchView.f13064n0 = text;
            boolean zIsEmpty = TextUtils.isEmpty(text);
            searchView.m7389x(!zIsEmpty);
            int i4 = 8;
            if (searchView.f13063m0 && !searchView.f13056f0 && zIsEmpty) {
                searchView.f13037J.setVisibility(8);
                i4 = 0;
            }
            searchView.f13039L.setVisibility(i4);
            searchView.m7385t();
            searchView.m7388w();
            charSequence.toString();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$b */
    public class RunnableC2339b implements Runnable {
        public RunnableC2339b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            SearchView.this.m7386u();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$c */
    public class RunnableC2340c implements Runnable {
        public RunnableC2340c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractC0569Go abstractC0569Go = SearchView.this.f13057g0;
            if (abstractC0569Go instanceof ViewOnClickListenerC7673lu0) {
                abstractC0569Go.mo2169b(null);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$d */
    public class ViewOnFocusChangeListenerC2341d implements View.OnFocusChangeListener {
        public ViewOnFocusChangeListenerC2341d() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public final void onFocusChange(View view, boolean z) {
            SearchView searchView = SearchView.this;
            View.OnFocusChangeListener onFocusChangeListener = searchView.f13053c0;
            if (onFocusChangeListener != null) {
                onFocusChangeListener.onFocusChange(searchView, z);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$e */
    public class ViewOnLayoutChangeListenerC2342e implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC2342e() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            SearchView searchView = SearchView.this;
            View view2 = searchView.f13040M;
            if (view2.getWidth() > 1) {
                Resources resources = searchView.getContext().getResources();
                int paddingLeft = searchView.f13034G.getPaddingLeft();
                Rect rect = new Rect();
                boolean z = TE0.f8788a;
                boolean z2 = searchView.getLayoutDirection() == 1;
                int dimensionPixelSize = searchView.f13055e0 ? resources.getDimensionPixelSize(2131165226) + resources.getDimensionPixelSize(2131165225) : 0;
                SearchAutoComplete searchAutoComplete = searchView.f13032E;
                searchAutoComplete.getDropDownBackground().getPadding(rect);
                searchAutoComplete.setDropDownHorizontalOffset(z2 ? -rect.left : paddingLeft - (rect.left + dimensionPixelSize));
                searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$f */
    public class ViewOnClickListenerC2343f implements View.OnClickListener {
        public ViewOnClickListenerC2343f() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            SearchView searchView = SearchView.this;
            ImageView imageView = searchView.f13036I;
            SearchAutoComplete searchAutoComplete = searchView.f13032E;
            if (view == imageView) {
                searchView.m7390y(false);
                searchAutoComplete.requestFocus();
                searchAutoComplete.setImeVisibility(true);
                View.OnClickListener onClickListener = searchView.f13054d0;
                if (onClickListener != null) {
                    onClickListener.onClick(searchView);
                    return;
                }
                return;
            }
            if (view == searchView.f13038K) {
                searchView.m7380o();
                return;
            }
            if (view == searchView.f13037J) {
                searchView.m7384s();
                return;
            }
            if (view != searchView.f13039L) {
                if (view == searchAutoComplete) {
                    searchView.m7379n();
                    return;
                }
                return;
            }
            SearchableInfo searchableInfo = searchView.f13067q0;
            if (searchableInfo == null) {
                return;
            }
            try {
                if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                    if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                        searchView.getContext().startActivity(searchView.m7378m(searchView.f13051a0, searchableInfo));
                    }
                } else {
                    Intent intent = new Intent(searchView.f13050W);
                    ComponentName searchActivity = searchableInfo.getSearchActivity();
                    intent.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
                    searchView.getContext().startActivity(intent);
                }
            } catch (ActivityNotFoundException unused) {
                Log.w("SearchView", "Could not find voice search activity");
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$g */
    public class ViewOnKeyListenerC2344g implements View.OnKeyListener {
        public ViewOnKeyListenerC2344g() {
        }

        @Override // android.view.View.OnKeyListener
        public final boolean onKey(View view, int i, KeyEvent keyEvent) {
            SearchView searchView = SearchView.this;
            if (searchView.f13067q0 == null) {
                return false;
            }
            SearchAutoComplete searchAutoComplete = searchView.f13032E;
            if (!searchAutoComplete.isPopupShowing() || searchAutoComplete.getListSelection() == -1) {
                if (TextUtils.getTrimmedLength(searchAutoComplete.getText()) == 0 || !keyEvent.hasNoModifiers() || keyEvent.getAction() != 1 || i != 66) {
                    return false;
                }
                view.cancelLongPress();
                searchView.getContext().startActivity(searchView.m7377l("android.intent.action.SEARCH", null, null, searchAutoComplete.getText().toString()));
                return true;
            }
            if (searchView.f13067q0 == null || searchView.f13057g0 == null || keyEvent.getAction() != 0 || !keyEvent.hasNoModifiers()) {
                return false;
            }
            if (i == 66 || i == 84 || i == 61) {
                searchView.m7381p(searchAutoComplete.getListSelection());
            } else {
                if (i != 21 && i != 22) {
                    if (i != 19) {
                        return false;
                    }
                    searchAutoComplete.getListSelection();
                    return false;
                }
                searchAutoComplete.setSelection(i == 21 ? 0 : searchAutoComplete.length());
                searchAutoComplete.setListSelection(0);
                searchAutoComplete.clearListSelection();
                searchAutoComplete.m7391b();
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$h */
    public class C2345h implements TextView.OnEditorActionListener {
        public C2345h() {
        }

        @Override // android.widget.TextView.OnEditorActionListener
        public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
            SearchView.this.m7384s();
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$i */
    public class C2346i implements AdapterView.OnItemClickListener {
        public C2346i() {
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            SearchView.this.m7381p(i);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$j */
    public class C2347j implements AdapterView.OnItemSelectedListener {
        public C2347j() {
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
            SearchView.this.m7382q(i);
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public final void onNothingSelected(AdapterView<?> adapterView) {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$k */
    public static class C2348k {
        /* JADX INFO: renamed from: a */
        public static void m7392a(AutoCompleteTextView autoCompleteTextView) {
            autoCompleteTextView.refreshAutoCompleteResults();
        }

        /* JADX INFO: renamed from: b */
        public static void m7393b(SearchAutoComplete searchAutoComplete, int i) {
            searchAutoComplete.setInputMethodMode(i);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$l */
    public interface InterfaceC2349l {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$m */
    public interface InterfaceC2350m {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$n */
    public interface InterfaceC2351n {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$o */
    public static class C2352o {

        /* JADX INFO: renamed from: a */
        public Method f13088a;

        /* JADX INFO: renamed from: b */
        public Method f13089b;

        /* JADX INFO: renamed from: c */
        public Method f13090c;

        /* JADX INFO: renamed from: a */
        public static void m7394a() {
            if (Build.VERSION.SDK_INT >= 29) {
                throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$p */
    public static class C2353p extends TouchDelegate {

        /* JADX INFO: renamed from: a */
        public final View f13091a;

        /* JADX INFO: renamed from: b */
        public final Rect f13092b;

        /* JADX INFO: renamed from: c */
        public final Rect f13093c;

        /* JADX INFO: renamed from: d */
        public final Rect f13094d;

        /* JADX INFO: renamed from: e */
        public final int f13095e;

        /* JADX INFO: renamed from: f */
        public boolean f13096f;

        public C2353p(View view, Rect rect, Rect rect2) {
            super(rect, view);
            int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
            this.f13095e = scaledTouchSlop;
            Rect rect3 = new Rect();
            this.f13092b = rect3;
            Rect rect4 = new Rect();
            this.f13094d = rect4;
            Rect rect5 = new Rect();
            this.f13093c = rect5;
            rect3.set(rect);
            rect4.set(rect);
            int i = -scaledTouchSlop;
            rect4.inset(i, i);
            rect5.set(rect2);
            this.f13091a = view;
        }

        /* JADX WARN: Code duplicated, block: B:20:0x003c  */
        @Override // android.view.TouchDelegate
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            boolean z;
            boolean z2;
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int action = motionEvent.getAction();
            boolean z3 = true;
            if (action != 0) {
                if (action == 1 || action == 2) {
                    z2 = this.f13096f;
                    if (z2 && !this.f13094d.contains(x, y)) {
                        z3 = z2;
                        z = false;
                    }
                } else if (action != 3) {
                    z = true;
                    z3 = false;
                } else {
                    z2 = this.f13096f;
                    this.f13096f = false;
                }
                z3 = z2;
                z = true;
            } else if (this.f13092b.contains(x, y)) {
                this.f13096f = true;
                z = true;
            } else {
                z = true;
                z3 = false;
            }
            if (!z3) {
                return false;
            }
            Rect rect = this.f13093c;
            View view = this.f13091a;
            if (!z || rect.contains(x, y)) {
                motionEvent.setLocation(x - rect.left, y - rect.top);
            } else {
                motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
            }
            return view.dispatchTouchEvent(motionEvent);
        }
    }

    static {
        C2352o c2352o = null;
        if (Build.VERSION.SDK_INT < 29) {
            C2352o c2352o2 = new C2352o();
            c2352o2.f13088a = null;
            c2352o2.f13089b = null;
            c2352o2.f13090c = null;
            C2352o.m7394a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                c2352o2.f13088a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                c2352o2.f13089b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                c2352o2.f13090c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            c2352o = c2352o2;
        }
        f13031v0 = c2352o;
    }

    public SearchView(Context context) {
        this(context, null);
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969802);
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13042O = new Rect();
        this.f13043P = new Rect();
        this.f13044Q = new int[2];
        this.f13045R = new int[2];
        this.f13069s0 = new RunnableC2339b();
        this.f13070t0 = new RunnableC2340c();
        this.f13071u0 = new WeakHashMap<>();
        ViewOnClickListenerC2343f viewOnClickListenerC2343f = new ViewOnClickListenerC2343f();
        ViewOnKeyListenerC2344g viewOnKeyListenerC2344g = new ViewOnKeyListenerC2344g();
        C2345h c2345h = new C2345h();
        C2346i c2346i = new C2346i();
        C2347j c2347j = new C2347j();
        C2338a c2338a = new C2338a();
        int[] iArr = C7733mh0.f28252v;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        C6973cE0.m9327o(this, context, iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        layoutInflaterFrom.inflate(typedArray.getResourceId(9, 2131558425), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(2131363528);
        this.f13032E = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f13033F = findViewById(2131363524);
        View viewFindViewById = findViewById(2131363527);
        this.f13034G = viewFindViewById;
        View viewFindViewById2 = findViewById(2131363704);
        this.f13035H = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(2131363521);
        this.f13036I = imageView;
        ImageView imageView2 = (ImageView) findViewById(2131363525);
        this.f13037J = imageView2;
        ImageView imageView3 = (ImageView) findViewById(2131363522);
        this.f13038K = imageView3;
        ImageView imageView4 = (ImageView) findViewById(2131363533);
        this.f13039L = imageView4;
        ImageView imageView5 = (ImageView) findViewById(2131363526);
        this.f13046S = imageView5;
        viewFindViewById.setBackground(c6799Zw0M6804f.m6806b(10));
        viewFindViewById2.setBackground(c6799Zw0M6804f.m6806b(14));
        imageView.setImageDrawable(c6799Zw0M6804f.m6806b(13));
        imageView2.setImageDrawable(c6799Zw0M6804f.m6806b(7));
        imageView3.setImageDrawable(c6799Zw0M6804f.m6806b(4));
        imageView4.setImageDrawable(c6799Zw0M6804f.m6806b(16));
        imageView5.setImageDrawable(c6799Zw0M6804f.m6806b(13));
        this.f13047T = c6799Zw0M6804f.m6806b(12);
        C6306Gx0.m2195a(imageView, getResources().getString(2131886113));
        this.f13048U = typedArray.getResourceId(15, 2131558424);
        this.f13049V = typedArray.getResourceId(5, 0);
        imageView.setOnClickListener(viewOnClickListenerC2343f);
        imageView3.setOnClickListener(viewOnClickListenerC2343f);
        imageView2.setOnClickListener(viewOnClickListenerC2343f);
        imageView4.setOnClickListener(viewOnClickListenerC2343f);
        searchAutoComplete.setOnClickListener(viewOnClickListenerC2343f);
        searchAutoComplete.addTextChangedListener(c2338a);
        searchAutoComplete.setOnEditorActionListener(c2345h);
        searchAutoComplete.setOnItemClickListener(c2346i);
        searchAutoComplete.setOnItemSelectedListener(c2347j);
        searchAutoComplete.setOnKeyListener(viewOnKeyListenerC2344g);
        searchAutoComplete.setOnFocusChangeListener(new ViewOnFocusChangeListenerC2341d());
        setIconifiedByDefault(typedArray.getBoolean(8, true));
        int dimensionPixelSize = typedArray.getDimensionPixelSize(1, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.f13052b0 = typedArray.getText(6);
        this.f13059i0 = typedArray.getText(11);
        int i2 = typedArray.getInt(3, -1);
        if (i2 != -1) {
            setImeOptions(i2);
        }
        int i3 = typedArray.getInt(2, -1);
        if (i3 != -1) {
            setInputType(i3);
        }
        setFocusable(typedArray.getBoolean(0, true));
        c6799Zw0M6804f.m6809g();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.f13050W = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.f13051a0 = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f13040M = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC2342e());
        }
        m7390y(this.f13055e0);
        m7387v();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(2131165238);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(2131165239);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.f13032E;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // p000.InterfaceC5555tj
    /* JADX INFO: renamed from: c */
    public final void mo7375c() {
        if (this.f13065o0) {
            return;
        }
        this.f13065o0 = true;
        SearchAutoComplete searchAutoComplete = this.f13032E;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f13066p0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f13061k0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f13032E;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f13061k0 = false;
    }

    @Override // p000.InterfaceC5555tj
    /* JADX INFO: renamed from: e */
    public final void mo7376e() {
        SearchAutoComplete searchAutoComplete = this.f13032E;
        searchAutoComplete.setText("");
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.f13064n0 = "";
        clearFocus();
        m7390y(true);
        searchAutoComplete.setImeOptions(this.f13066p0);
        this.f13065o0 = false;
    }

    public int getImeOptions() {
        return this.f13032E.getImeOptions();
    }

    public int getInputType() {
        return this.f13032E.getInputType();
    }

    public int getMaxWidth() {
        return this.f13062l0;
    }

    public CharSequence getQuery() {
        return this.f13032E.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f13059i0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f13067q0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.f13052b0 : getContext().getText(this.f13067q0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f13049V;
    }

    public int getSuggestionRowLayout() {
        return this.f13048U;
    }

    public AbstractC0569Go getSuggestionsAdapter() {
        return this.f13057g0;
    }

    /* JADX INFO: renamed from: l */
    public final Intent m7377l(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f13064n0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f13068r0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f13067q0.getSearchActivity());
        return intent;
    }

    /* JADX INFO: renamed from: m */
    public final Intent m7378m(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f13068r0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    /* JADX INFO: renamed from: n */
    public final void m7379n() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.f13032E;
        if (i >= 29) {
            C2348k.m7392a(searchAutoComplete);
            return;
        }
        C2352o c2352o = f13031v0;
        c2352o.getClass();
        C2352o.m7394a();
        Method method = c2352o.f13088a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        c2352o.getClass();
        C2352o.m7394a();
        Method method2 = c2352o.f13089b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m7380o() {
        SearchAutoComplete searchAutoComplete = this.f13032E;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f13055e0) {
            clearFocus();
            m7390y(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f13069s0);
        post(this.f13070t0);
        super.onDetachedFromWindow();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            int[] iArr = this.f13044Q;
            SearchAutoComplete searchAutoComplete = this.f13032E;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f13045R;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.f13042O;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.f13043P;
            rect2.set(i7, 0, i8, i9);
            C2353p c2353p = this.f13041N;
            if (c2353p == null) {
                C2353p c2353p2 = new C2353p(searchAutoComplete, rect2, rect);
                this.f13041N = c2353p2;
                setTouchDelegate(c2353p2);
            } else {
                c2353p.f13092b.set(rect2);
                Rect rect3 = c2353p.f13094d;
                rect3.set(rect2);
                int i10 = -c2353p.f13095e;
                rect3.inset(i10, i10);
                c2353p.f13093c.set(rect);
            }
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f13056f0) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.f13062l0;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.f13062l0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.f13062l0) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        m7390y(savedState.f13072k);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f13072k = this.f13056f0;
        return savedState;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.f13069s0);
    }

    /* JADX INFO: renamed from: p */
    public final void m7381p(int i) {
        int position;
        String strM13731h;
        Cursor cursor = this.f13057g0.f3217k;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentM7377l = null;
            try {
                int i2 = ViewOnClickListenerC7673lu0.f27884M;
                String strM13731h2 = ViewOnClickListenerC7673lu0.m13731h(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (strM13731h2 == null) {
                    strM13731h2 = this.f13067q0.getSuggestIntentAction();
                }
                if (strM13731h2 == null) {
                    strM13731h2 = "android.intent.action.SEARCH";
                }
                String strM13731h3 = ViewOnClickListenerC7673lu0.m13731h(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (strM13731h3 == null) {
                    strM13731h3 = this.f13067q0.getSuggestIntentData();
                }
                if (strM13731h3 != null && (strM13731h = ViewOnClickListenerC7673lu0.m13731h(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    strM13731h3 = strM13731h3 + UsbFile.separator + Uri.encode(strM13731h);
                }
                intentM7377l = m7377l(strM13731h2, strM13731h3 == null ? null : Uri.parse(strM13731h3), ViewOnClickListenerC7673lu0.m13731h(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), ViewOnClickListenerC7673lu0.m13731h(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e) {
                try {
                    position = cursor.getPosition();
                } catch (RuntimeException unused) {
                    position = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + position + " returned exception.", e);
            }
            if (intentM7377l != null) {
                try {
                    getContext().startActivity(intentM7377l);
                } catch (RuntimeException e2) {
                    Log.e("SearchView", "Failed launch activity: " + intentM7377l, e2);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.f13032E;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: q */
    public final void m7382q(int i) {
        Editable text = this.f13032E.getText();
        Cursor cursor = this.f13057g0.f3217k;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i)) {
            setQuery(text);
            return;
        }
        String strMo2170c = this.f13057g0.mo2170c(cursor);
        if (strMo2170c != null) {
            setQuery(strMo2170c);
        } else {
            setQuery(text);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m7383r(CharSequence charSequence) {
        setQuery(charSequence);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.f13061k0 || !isFocusable()) {
            return false;
        }
        if (this.f13056f0) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.f13032E.requestFocus(i, rect);
        if (zRequestFocus) {
            m7390y(false);
        }
        return zRequestFocus;
    }

    /* JADX INFO: renamed from: s */
    public final void m7384s() {
        SearchAutoComplete searchAutoComplete = this.f13032E;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f13067q0 != null) {
            getContext().startActivity(m7377l("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public void setAppSearchData(Bundle bundle) {
        this.f13068r0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            m7380o();
            return;
        }
        m7390y(false);
        SearchAutoComplete searchAutoComplete = this.f13032E;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f13054d0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.f13055e0 == z) {
            return;
        }
        this.f13055e0 = z;
        m7390y(z);
        m7387v();
    }

    public void setImeOptions(int i) {
        this.f13032E.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.f13032E.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.f13062l0 = i;
        requestLayout();
    }

    public void setOnCloseListener(InterfaceC2349l interfaceC2349l) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f13053c0 = onFocusChangeListener;
    }

    public void setOnQueryTextListener(InterfaceC2350m interfaceC2350m) {
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f13054d0 = onClickListener;
    }

    public void setOnSuggestionListener(InterfaceC2351n interfaceC2351n) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f13059i0 = charSequence;
        m7387v();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.f13060j0 = z;
        AbstractC0569Go abstractC0569Go = this.f13057g0;
        if (abstractC0569Go instanceof ViewOnClickListenerC7673lu0) {
            ((ViewOnClickListenerC7673lu0) abstractC0569Go).f27889E = z ? 2 : 1;
        }
    }

    public void setSearchableInfo(SearchableInfo searchableInfo) {
        this.f13067q0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.f13032E;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f13067q0.getImeOptions());
            int inputType = this.f13067q0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f13067q0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            AbstractC0569Go abstractC0569Go = this.f13057g0;
            if (abstractC0569Go != null) {
                abstractC0569Go.mo2169b(null);
            }
            if (this.f13067q0.getSuggestAuthority() != null) {
                ViewOnClickListenerC7673lu0 viewOnClickListenerC7673lu0 = new ViewOnClickListenerC7673lu0(getContext(), this, this.f13067q0, this.f13071u0);
                this.f13057g0 = viewOnClickListenerC7673lu0;
                searchAutoComplete.setAdapter(viewOnClickListenerC7673lu0);
                ((ViewOnClickListenerC7673lu0) this.f13057g0).f27889E = this.f13060j0 ? 2 : 1;
            }
            m7387v();
        }
        SearchableInfo searchableInfo2 = this.f13067q0;
        boolean z = false;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f13067q0.getVoiceSearchLaunchWebSearch()) {
                intent = this.f13050W;
            } else if (this.f13067q0.getVoiceSearchLaunchRecognizer()) {
                intent = this.f13051a0;
            }
            if (intent != null) {
                z = getContext().getPackageManager().resolveActivity(intent, UsbClient.AVSEEK_SIZE) != null;
            }
        }
        this.f13063m0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        m7390y(this.f13056f0);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.f13058h0 = z;
        m7390y(this.f13056f0);
    }

    public void setSuggestionsAdapter(AbstractC0569Go abstractC0569Go) {
        this.f13057g0 = abstractC0569Go;
        this.f13032E.setAdapter(abstractC0569Go);
    }

    /* JADX INFO: renamed from: t */
    public final void m7385t() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f13032E.getText());
        int i = (!zIsEmpty || (this.f13055e0 && !this.f13065o0)) ? 0 : 8;
        ImageView imageView = this.f13038K;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m7386u() {
        int[] iArr = this.f13032E.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f13034G.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f13035H.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: v */
    public final void m7387v() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z = this.f13055e0;
        SearchAutoComplete searchAutoComplete = this.f13032E;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.f13047T;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    /* JADX INFO: renamed from: w */
    public final void m7388w() {
        this.f13035H.setVisibility(((this.f13058h0 || this.f13063m0) && !this.f13056f0 && (this.f13037J.getVisibility() == 0 || this.f13039L.getVisibility() == 0)) ? 0 : 8);
    }

    /* JADX INFO: renamed from: x */
    public final void m7389x(boolean z) {
        boolean z2 = this.f13058h0;
        this.f13037J.setVisibility((!z2 || !(z2 || this.f13063m0) || this.f13056f0 || !hasFocus() || (!z && this.f13063m0)) ? 8 : 0);
    }

    /* JADX INFO: renamed from: y */
    public final void m7390y(boolean z) {
        this.f13056f0 = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.f13032E.getText());
        this.f13036I.setVisibility(i2);
        m7389x(!zIsEmpty);
        this.f13033F.setVisibility(z ? 8 : 0);
        ImageView imageView = this.f13046S;
        imageView.setVisibility((imageView.getDrawable() == null || this.f13055e0) ? 8 : 0);
        m7385t();
        if (this.f13063m0 && !this.f13056f0 && zIsEmpty) {
            this.f13037J.setVisibility(8);
            i = 0;
        }
        this.f13039L.setVisibility(i);
        m7388w();
    }
}
