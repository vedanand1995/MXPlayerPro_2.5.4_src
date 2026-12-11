package androidx.appcompat.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import java.util.Objects;
import p000.C0585H0;
import p000.C1717Uu;
import p000.C2865c4;
import p000.C4889m5;
import p000.C5366rm;
import p000.C6799Zw0;
import p000.C7733mh0;
import p000.C7748mw0;
import p000.InterfaceC7821nw0;
import p000.NR0;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppCompatSpinner extends Spinner {

    /* JADX INFO: renamed from: x */
    @SuppressLint({"ResourceType"})
    public static final int[] f12911x = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: d */
    public final C4889m5 f12912d;

    /* JADX INFO: renamed from: e */
    public final Context f12913e;

    /* JADX INFO: renamed from: k */
    public final C2365a f12914k;

    /* JADX INFO: renamed from: n */
    public SpinnerAdapter f12915n;

    /* JADX INFO: renamed from: p */
    public final boolean f12916p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC2318f f12917q;

    /* JADX INFO: renamed from: r */
    public int f12918r;

    /* JADX INFO: renamed from: t */
    public final Rect f12919t;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2312a();

        /* JADX INFO: renamed from: d */
        public boolean f12920d;

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$SavedState$a */
        public class C2312a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f12920d = parcel.readByte() != 0;
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.f12920d ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$a */
    public class ViewTreeObserverOnGlobalLayoutListenerC2313a implements ViewTreeObserver.OnGlobalLayoutListener {
        public ViewTreeObserverOnGlobalLayoutListenerC2313a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            if (!appCompatSpinner.getInternalPopup().mo7336a()) {
                appCompatSpinner.f12917q.mo7345m(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
            }
            ViewTreeObserver viewTreeObserver = appCompatSpinner.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$b */
    public static final class C2314b {
        /* JADX INFO: renamed from: a */
        public static void m7335a(ThemedSpinnerAdapter themedSpinnerAdapter, Resources.Theme theme) {
            if (Objects.equals(themedSpinnerAdapter.getDropDownViewTheme(), theme)) {
                return;
            }
            themedSpinnerAdapter.setDropDownViewTheme(theme);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$c */
    public class DialogInterfaceOnClickListenerC2315c implements InterfaceC2318f, DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public DialogInterfaceC2268d f12922d;

        /* JADX INFO: renamed from: e */
        public C2316d f12923e;

        /* JADX INFO: renamed from: k */
        public CharSequence f12924k;

        public DialogInterfaceOnClickListenerC2315c() {
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: a */
        public final boolean mo7336a() {
            DialogInterfaceC2268d dialogInterfaceC2268d = this.f12922d;
            if (dialogInterfaceC2268d != null) {
                return dialogInterfaceC2268d.isShowing();
            }
            return false;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: c */
        public final int mo7337c() {
            return 0;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        public final void dismiss() {
            DialogInterfaceC2268d dialogInterfaceC2268d = this.f12922d;
            if (dialogInterfaceC2268d != null) {
                dialogInterfaceC2268d.dismiss();
                this.f12922d = null;
            }
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: e */
        public final void mo7338e(int i) {
            Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: f */
        public final CharSequence mo7339f() {
            return this.f12924k;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: g */
        public final Drawable mo7340g() {
            return null;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: h */
        public final void mo7341h(CharSequence charSequence) {
            this.f12924k = charSequence;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: i */
        public final void mo7342i(Drawable drawable) {
            Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: k */
        public final void mo7343k(int i) {
            Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: l */
        public final void mo7344l(int i) {
            Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: m */
        public final void mo7345m(int i, int i2) {
            if (this.f12923e == null) {
                return;
            }
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(appCompatSpinner.getPopupContext());
            CharSequence charSequence = this.f12924k;
            if (charSequence != null) {
                aVar.f12519d.f12488d = charSequence;
            }
            aVar.m7233i(this.f12923e, appCompatSpinner.getSelectedItemPosition(), this);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            this.f12922d = dialogInterfaceC2268dM7225a;
            AlertController.RecycleListView recycleListView = dialogInterfaceC2268dM7225a.f12518q.f12461f;
            recycleListView.setTextDirection(i);
            recycleListView.setTextAlignment(i2);
            this.f12922d.show();
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: n */
        public final int mo7346n() {
            return 0;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            appCompatSpinner.setSelection(i);
            if (appCompatSpinner.getOnItemClickListener() != null) {
                appCompatSpinner.performItemClick(null, i, this.f12923e.getItemId(i));
            }
            dismiss();
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: p */
        public final void mo7347p(ListAdapter listAdapter) {
            this.f12923e = (C2316d) listAdapter;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$d */
    public static class C2316d implements ListAdapter, SpinnerAdapter {

        /* JADX INFO: renamed from: d */
        public SpinnerAdapter f12926d;

        /* JADX INFO: renamed from: e */
        public ListAdapter f12927e;

        @Override // android.widget.ListAdapter
        public final boolean areAllItemsEnabled() {
            ListAdapter listAdapter = this.f12927e;
            if (listAdapter != null) {
                return listAdapter.areAllItemsEnabled();
            }
            return true;
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            SpinnerAdapter spinnerAdapter = this.f12926d;
            if (spinnerAdapter == null) {
                return 0;
            }
            return spinnerAdapter.getCount();
        }

        @Override // android.widget.SpinnerAdapter
        public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
            SpinnerAdapter spinnerAdapter = this.f12926d;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getDropDownView(i, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            SpinnerAdapter spinnerAdapter = this.f12926d;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getItem(i);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            SpinnerAdapter spinnerAdapter = this.f12926d;
            if (spinnerAdapter == null) {
                return -1L;
            }
            return spinnerAdapter.getItemId(i);
        }

        @Override // android.widget.Adapter
        public final int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            return getDropDownView(i, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public final int getViewTypeCount() {
            return 1;
        }

        @Override // android.widget.Adapter
        public final boolean hasStableIds() {
            SpinnerAdapter spinnerAdapter = this.f12926d;
            return spinnerAdapter != null && spinnerAdapter.hasStableIds();
        }

        @Override // android.widget.Adapter
        public final boolean isEmpty() {
            return getCount() == 0;
        }

        @Override // android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            ListAdapter listAdapter = this.f12927e;
            if (listAdapter != null) {
                return listAdapter.isEnabled(i);
            }
            return true;
        }

        @Override // android.widget.Adapter
        public final void registerDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f12926d;
            if (spinnerAdapter != null) {
                spinnerAdapter.registerDataSetObserver(dataSetObserver);
            }
        }

        @Override // android.widget.Adapter
        public final void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f12926d;
            if (spinnerAdapter != null) {
                spinnerAdapter.unregisterDataSetObserver(dataSetObserver);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$e */
    public class C2317e extends ListPopupWindow implements InterfaceC2318f {

        /* JADX INFO: renamed from: R */
        public CharSequence f12928R;

        /* JADX INFO: renamed from: S */
        public C2316d f12929S;

        /* JADX INFO: renamed from: T */
        public final Rect f12930T;

        /* JADX INFO: renamed from: U */
        public int f12931U;

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$e$a */
        public class a implements AdapterView.OnItemClickListener {
            public a() {
            }

            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
                C2317e c2317e = C2317e.this;
                AppCompatSpinner.this.setSelection(i);
                AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
                if (appCompatSpinner.getOnItemClickListener() != null) {
                    appCompatSpinner.performItemClick(view, i, c2317e.f12929S.getItemId(i));
                }
                c2317e.dismiss();
            }
        }

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$e$b */
        public class b implements ViewTreeObserver.OnGlobalLayoutListener {
            public b() {
            }

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C2317e c2317e = C2317e.this;
                AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
                c2317e.getClass();
                if (!appCompatSpinner.isAttachedToWindow() || !appCompatSpinner.getGlobalVisibleRect(c2317e.f12930T)) {
                    c2317e.dismiss();
                } else {
                    c2317e.m7348s();
                    c2317e.mo7252b();
                }
            }
        }

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$e$c */
        public class c implements PopupWindow.OnDismissListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ b f12935d;

            public c(b bVar) {
                this.f12935d = bVar;
            }

            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                ViewTreeObserver viewTreeObserver = AppCompatSpinner.this.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeGlobalOnLayoutListener(this.f12935d);
                }
            }
        }

        public C2317e(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.f12930T = new Rect();
            this.f12982D = AppCompatSpinner.this;
            this.f12991M = true;
            this.f12992N.setFocusable(true);
            this.f12983E = new a();
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: f */
        public final CharSequence mo7339f() {
            return this.f12928R;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: h */
        public final void mo7341h(CharSequence charSequence) {
            this.f12928R = charSequence;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: l */
        public final void mo7344l(int i) {
            this.f12931U = i;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: m */
        public final void mo7345m(int i, int i2) {
            ViewTreeObserver viewTreeObserver;
            PopupWindow popupWindow = this.f12992N;
            boolean zIsShowing = popupWindow.isShowing();
            m7348s();
            this.f12992N.setInputMethodMode(2);
            mo7252b();
            C1717Uu c1717Uu = this.f12995k;
            c1717Uu.setChoiceMode(1);
            c1717Uu.setTextDirection(i);
            c1717Uu.setTextAlignment(i2);
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
            C1717Uu c1717Uu2 = this.f12995k;
            if (popupWindow.isShowing() && c1717Uu2 != null) {
                c1717Uu2.setListSelectionHidden(false);
                c1717Uu2.setSelection(selectedItemPosition);
                if (c1717Uu2.getChoiceMode() != 0) {
                    c1717Uu2.setItemChecked(selectedItemPosition, true);
                }
            }
            if (zIsShowing || (viewTreeObserver = appCompatSpinner.getViewTreeObserver()) == null) {
                return;
            }
            b bVar = new b();
            viewTreeObserver.addOnGlobalLayoutListener(bVar);
            this.f12992N.setOnDismissListener(new c(bVar));
        }

        @Override // androidx.appcompat.widget.ListPopupWindow, androidx.appcompat.widget.AppCompatSpinner.InterfaceC2318f
        /* JADX INFO: renamed from: p */
        public final void mo7347p(ListAdapter listAdapter) {
            super.mo7347p(listAdapter);
            this.f12929S = (C2316d) listAdapter;
        }

        /* JADX INFO: renamed from: s */
        public final void m7348s() {
            int i;
            PopupWindow popupWindow = this.f12992N;
            Drawable background = popupWindow.getBackground();
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            if (background != null) {
                background.getPadding(appCompatSpinner.f12919t);
                boolean z = TE0.f8788a;
                int layoutDirection = appCompatSpinner.getLayoutDirection();
                Rect rect = appCompatSpinner.f12919t;
                i = layoutDirection == 1 ? rect.right : -rect.left;
            } else {
                Rect rect2 = appCompatSpinner.f12919t;
                rect2.right = 0;
                rect2.left = 0;
                i = 0;
            }
            int paddingLeft = appCompatSpinner.getPaddingLeft();
            int paddingRight = appCompatSpinner.getPaddingRight();
            int width = appCompatSpinner.getWidth();
            int i2 = appCompatSpinner.f12918r;
            if (i2 == -2) {
                int iM7334a = appCompatSpinner.m7334a(this.f12929S, popupWindow.getBackground());
                int i3 = appCompatSpinner.getContext().getResources().getDisplayMetrics().widthPixels;
                Rect rect3 = appCompatSpinner.f12919t;
                int i4 = (i3 - rect3.left) - rect3.right;
                if (iM7334a > i4) {
                    iM7334a = i4;
                }
                m7366r(Math.max(iM7334a, (width - paddingLeft) - paddingRight));
            } else if (i2 == -1) {
                m7366r((width - paddingLeft) - paddingRight);
            } else {
                m7366r(i2);
            }
            boolean z2 = TE0.f8788a;
            this.f12998q = appCompatSpinner.getLayoutDirection() == 1 ? (((width - paddingRight) - this.f12997p) - this.f12931U) + i : paddingLeft + this.f12931U + i;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$f */
    public interface InterfaceC2318f {
        /* JADX INFO: renamed from: a */
        boolean mo7336a();

        /* JADX INFO: renamed from: c */
        int mo7337c();

        void dismiss();

        /* JADX INFO: renamed from: e */
        void mo7338e(int i);

        /* JADX INFO: renamed from: f */
        CharSequence mo7339f();

        /* JADX INFO: renamed from: g */
        Drawable mo7340g();

        /* JADX INFO: renamed from: h */
        void mo7341h(CharSequence charSequence);

        /* JADX INFO: renamed from: i */
        void mo7342i(Drawable drawable);

        /* JADX INFO: renamed from: k */
        void mo7343k(int i);

        /* JADX INFO: renamed from: l */
        void mo7344l(int i);

        /* JADX INFO: renamed from: m */
        void mo7345m(int i, int i2);

        /* JADX INFO: renamed from: n */
        int mo7346n();

        /* JADX INFO: renamed from: p */
        void mo7347p(ListAdapter listAdapter);
    }

    public AppCompatSpinner(Context context) {
        this(context, null);
    }

    public AppCompatSpinner(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969859);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:29:0x0096  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    public AppCompatSpinner(Context context, AttributeSet attributeSet, int i) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, i);
        this.f12919t = new Rect();
        C7748mw0.m13895a(getContext(), this);
        int[] iArr = C7733mh0.f28253w;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        this.f12912d = new C4889m5(this);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f12913e = new C5366rm(context, resourceId);
        } else {
            this.f12913e = context;
        }
        int i2 = -1;
        TypedArray typedArray2 = null;
        try {
            try {
                typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f12911x, i, 0);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(0)) {
                        i2 = typedArrayObtainStyledAttributes.getInt(0, 0);
                    }
                } catch (Exception e) {
                    e = e;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                    if (typedArrayObtainStyledAttributes != null) {
                    }
                    if (i2 != 0) {
                        DialogInterfaceOnClickListenerC2315c dialogInterfaceOnClickListenerC2315c = new DialogInterfaceOnClickListenerC2315c();
                        this.f12917q = dialogInterfaceOnClickListenerC2315c;
                        dialogInterfaceOnClickListenerC2315c.f12924k = typedArray.getString(2);
                    } else if (i2 == 1) {
                        C2317e c2317e = new C2317e(this.f12913e, attributeSet, i);
                        C6799Zw0 c6799Zw0M6804f2 = C6799Zw0.m6804f(this.f12913e, attributeSet, iArr, i);
                        this.f12918r = c6799Zw0M6804f2.f11985b.getLayoutDimension(3, -2);
                        c2317e.m7362i(c6799Zw0M6804f2.m6806b(1));
                        c2317e.f12928R = typedArray.getString(2);
                        c6799Zw0M6804f2.m6809g();
                        this.f12917q = c2317e;
                        this.f12914k = new C2365a(this, this, c2317e);
                    }
                    textArray = typedArray.getTextArray(0);
                    if (textArray != null) {
                        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                        arrayAdapter.setDropDownViewResource(2131559051);
                        setAdapter((SpinnerAdapter) arrayAdapter);
                    }
                    c6799Zw0M6804f.m6809g();
                    this.f12916p = true;
                    spinnerAdapter = this.f12915n;
                    if (spinnerAdapter != null) {
                        setAdapter(spinnerAdapter);
                        this.f12915n = null;
                    }
                    this.f12912d.m13806d(attributeSet, i);
                }
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
            if (typedArray2 != null) {
                typedArray2.recycle();
            }
            throw th;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i2 != 0) {
            DialogInterfaceOnClickListenerC2315c dialogInterfaceOnClickListenerC2315c2 = new DialogInterfaceOnClickListenerC2315c();
            this.f12917q = dialogInterfaceOnClickListenerC2315c2;
            dialogInterfaceOnClickListenerC2315c2.f12924k = typedArray.getString(2);
        } else if (i2 == 1) {
            C2317e c2317e2 = new C2317e(this.f12913e, attributeSet, i);
            C6799Zw0 c6799Zw0M6804f3 = C6799Zw0.m6804f(this.f12913e, attributeSet, iArr, i);
            this.f12918r = c6799Zw0M6804f3.f11985b.getLayoutDimension(3, -2);
            c2317e2.m7362i(c6799Zw0M6804f3.m6806b(1));
            c2317e2.f12928R = typedArray.getString(2);
            c6799Zw0M6804f3.m6809g();
            this.f12917q = c2317e2;
            this.f12914k = new C2365a(this, this, c2317e2);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(2131559051);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        c6799Zw0M6804f.m6809g();
        this.f12916p = true;
        spinnerAdapter = this.f12915n;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f12915n = null;
        }
        this.f12912d.m13806d(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final int m7334a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.f12919t;
        drawable.getPadding(rect);
        return iMax2 + rect.left + rect.right;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4889m5 c4889m5 = this.f12912d;
        if (c4889m5 != null) {
            c4889m5.m13803a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        return interfaceC2318f != null ? interfaceC2318f.mo7337c() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        return interfaceC2318f != null ? interfaceC2318f.mo7346n() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f12917q != null ? this.f12918r : super.getDropDownWidth();
    }

    public final InterfaceC2318f getInternalPopup() {
        return this.f12917q;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        return interfaceC2318f != null ? interfaceC2318f.mo7340g() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f12913e;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        return interfaceC2318f != null ? interfaceC2318f.mo7339f() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4889m5 c4889m5 = this.f12912d;
        if (c4889m5 != null) {
            return c4889m5.m13804b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4889m5 c4889m5 = this.f12912d;
        if (c4889m5 != null) {
            return c4889m5.m13805c();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC2318f interfaceC2318f = this.f12917q;
        if (interfaceC2318f == null || !interfaceC2318f.mo7336a()) {
            return;
        }
        interfaceC2318f.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f12917q == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), m7334a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        if (!savedState.f12920d || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC2313a());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        InterfaceC2318f interfaceC2318f = this.f12917q;
        savedState.f12920d = interfaceC2318f != null && interfaceC2318f.mo7336a();
        return savedState;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C2365a c2365a = this.f12914k;
        if (c2365a == null || !c2365a.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public boolean performClick() {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        if (interfaceC2318f == null) {
            return super.performClick();
        }
        if (interfaceC2318f.mo7336a()) {
            return true;
        }
        this.f12917q.mo7345m(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f12916p) {
            this.f12915n = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC2318f interfaceC2318f = this.f12917q;
        if (interfaceC2318f != null) {
            Context context = this.f12913e;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            C2316d c2316d = new C2316d();
            c2316d.f12926d = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                c2316d.f12927e = (ListAdapter) spinnerAdapter;
            }
            if (theme != null) {
                if (Build.VERSION.SDK_INT >= 23 && C0585H0.m2207d(spinnerAdapter)) {
                    C2314b.m7335a(C2865c4.m9263c(spinnerAdapter), theme);
                } else if (spinnerAdapter instanceof InterfaceC7821nw0) {
                    InterfaceC7821nw0 interfaceC7821nw0 = (InterfaceC7821nw0) spinnerAdapter;
                    if (interfaceC7821nw0.getDropDownViewTheme() == null) {
                        interfaceC7821nw0.m13997N();
                    }
                }
            }
            interfaceC2318f.mo7347p(c2316d);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4889m5 c4889m5 = this.f12912d;
        if (c4889m5 != null) {
            c4889m5.m13807e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4889m5 c4889m5 = this.f12912d;
        if (c4889m5 != null) {
            c4889m5.m13808f(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        if (interfaceC2318f == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            interfaceC2318f.mo7344l(i);
            interfaceC2318f.mo7338e(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        if (interfaceC2318f != null) {
            interfaceC2318f.mo7343k(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.f12917q != null) {
            this.f12918r = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        if (interfaceC2318f != null) {
            interfaceC2318f.mo7342i(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(NR0.m3833o(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC2318f interfaceC2318f = this.f12917q;
        if (interfaceC2318f != null) {
            interfaceC2318f.mo7341h(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4889m5 c4889m5 = this.f12912d;
        if (c4889m5 != null) {
            c4889m5.m13810h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4889m5 c4889m5 = this.f12912d;
        if (c4889m5 != null) {
            c4889m5.m13811i(mode);
        }
    }
}
