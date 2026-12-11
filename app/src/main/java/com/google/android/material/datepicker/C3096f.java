package com.google.android.material.datepicker;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.FragmentManager;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p000.AbstractC6206Db0;
import p000.C0198CW;
import p000.C0276DW;
import p000.C4769kW;
import p000.C4886m2;
import p000.C6825aC0;
import p000.C6973cE0;
import p000.CE0;
import p000.E80;
import p000.InterfaceC0043AW;
import p000.NR0;
import p000.ViewOnClickListenerC5615uW;
import p000.ViewOnTouchListenerC4280fN;

/* JADX INFO: renamed from: com.google.android.material.datepicker.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3096f<S> extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public final LinkedHashSet<InterfaceC0043AW<? super S>> f18560F = new LinkedHashSet<>();

    /* JADX INFO: renamed from: G */
    public final LinkedHashSet<View.OnClickListener> f18561G = new LinkedHashSet<>();

    /* JADX INFO: renamed from: H */
    public final LinkedHashSet<DialogInterface.OnCancelListener> f18562H = new LinkedHashSet<>();

    /* JADX INFO: renamed from: I */
    public final LinkedHashSet<DialogInterface.OnDismissListener> f18563I = new LinkedHashSet<>();

    /* JADX INFO: renamed from: J */
    public int f18564J;

    /* JADX INFO: renamed from: K */
    public DateSelector<S> f18565K;

    /* JADX INFO: renamed from: L */
    public AbstractC6206Db0<S> f18566L;

    /* JADX INFO: renamed from: M */
    public CalendarConstraints f18567M;

    /* JADX INFO: renamed from: N */
    public C3091a<S> f18568N;

    /* JADX INFO: renamed from: O */
    public int f18569O;

    /* JADX INFO: renamed from: P */
    public CharSequence f18570P;

    /* JADX INFO: renamed from: Q */
    public boolean f18571Q;

    /* JADX INFO: renamed from: R */
    public int f18572R;

    /* JADX INFO: renamed from: S */
    public TextView f18573S;

    /* JADX INFO: renamed from: T */
    public CheckableImageButton f18574T;

    /* JADX INFO: renamed from: U */
    public C0198CW f18575U;

    /* JADX INFO: renamed from: V */
    public Button f18576V;

    /* JADX INFO: renamed from: com.google.android.material.datepicker.f$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3096f c3096f = C3096f.this;
            for (InterfaceC0043AW<? super S> interfaceC0043AW : c3096f.f18560F) {
                c3096f.f18565K.m10050P();
                interfaceC0043AW.m276a();
            }
            c3096f.m8165I1(false, false);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.datepicker.f$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3096f c3096f = C3096f.this;
            Iterator<View.OnClickListener> it = c3096f.f18561G.iterator();
            while (it.hasNext()) {
                it.next().onClick(view);
            }
            c3096f.m8165I1(false, false);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.datepicker.f$c */
    public class c extends E80<S> {
        public c() {
        }

        @Override // p000.E80
        /* JADX INFO: renamed from: a */
        public final void mo1322a(S s) {
            C3096f c3096f = C3096f.this;
            c3096f.m10067R1();
            c3096f.f18576V.setEnabled(c3096f.f18565K.m10048L());
        }
    }

    /* JADX INFO: renamed from: O1 */
    public static int m10064O1(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(2131166652);
        Month month = new Month(C6825aC0.m6932c());
        int dimensionPixelSize = resources.getDimensionPixelSize(2131166658);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(2131166672);
        int i = month.f18530n;
        return C4886m2.m13769d(i, 1, dimensionPixelOffset2, (dimensionPixelSize * i) + (dimensionPixelOffset * 2));
    }

    /* JADX INFO: renamed from: P1 */
    public static boolean m10065P1(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C4769kW.m13559b(2130969449, context, C3091a.class.getCanonicalName()), new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        Context contextRequireContext = requireContext();
        requireContext();
        int iM10047H = this.f18564J;
        if (iM10047H == 0) {
            iM10047H = this.f18565K.m10047H();
        }
        Dialog dialog = new Dialog(contextRequireContext, iM10047H);
        Context context = dialog.getContext();
        this.f18571Q = m10065P1(context, R.attr.windowFullscreen);
        int iM13559b = C4769kW.m13559b(2130968901, context, C3096f.class.getCanonicalName());
        C0198CW c0198cw = new C0198CW(context, null, 2130969449, 2131952735);
        this.f18575U = c0198cw;
        c0198cw.m962j(context);
        this.f18575U.m965m(ColorStateList.valueOf(iM13559b));
        C0198CW c0198cw2 = this.f18575U;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        c0198cw2.m964l(C6973cE0.C2882d.m9345i(decorView));
        return dialog;
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m10066Q1() {
        requireContext();
        int iM10047H = this.f18564J;
        if (iM10047H == 0) {
            iM10047H = this.f18565K.m10047H();
        }
        DateSelector<S> dateSelector = this.f18565K;
        CalendarConstraints calendarConstraints = this.f18567M;
        C0276DW c3091a = new C3091a<>();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", iM10047H);
        bundle.putParcelable("GRID_SELECTOR_KEY", dateSelector);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.f18518n);
        c3091a.setArguments(bundle);
        this.f18568N = c3091a;
        if (this.f18574T.f18716n) {
            DateSelector<S> dateSelector2 = this.f18565K;
            CalendarConstraints calendarConstraints2 = this.f18567M;
            C0276DW c0276dw = new C0276DW();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", iM10047H);
            bundle2.putParcelable("DATE_SELECTOR_KEY", dateSelector2);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            c0276dw.setArguments(bundle2);
            c3091a = c0276dw;
        }
        this.f18566L = c3091a;
        m10067R1();
        FragmentManager childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C2511a c2511a = new C2511a(childFragmentManager);
        c2511a.m8213f(2131363143, this.f18566L, null);
        if (c2511a.f14460g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        c2511a.f14461h = false;
        c2511a.f14360q.m8138z(c2511a, false);
        this.f18566L.mo1368H1(new c());
    }

    /* JADX INFO: renamed from: R1 */
    public final void m10067R1() {
        DateSelector<S> dateSelector = this.f18565K;
        getContext();
        String strM10053p = dateSelector.m10053p();
        this.f18573S.setContentDescription(String.format(getString(2131887295), strM10053p));
        this.f18573S.setText(strM10053p);
    }

    /* JADX INFO: renamed from: S1 */
    public final void m10068S1(CheckableImageButton checkableImageButton) {
        this.f18574T.setContentDescription(this.f18574T.f18716n ? checkableImageButton.getContext().getString(2131887320) : checkableImageButton.getContext().getString(2131887322));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnCancelListener> it = this.f18562H.iterator();
        while (it.hasNext()) {
            it.next().onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f18564J = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.f18565K = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.f18567M = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.f18569O = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f18570P = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f18572R = bundle.getInt("INPUT_MODE_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.f18571Q ? 2131558908 : 2131558907, viewGroup);
        Context context = viewInflate.getContext();
        if (this.f18571Q) {
            viewInflate.findViewById(2131363143).setLayoutParams(new LinearLayout.LayoutParams(m10064O1(context), -2));
        } else {
            View viewFindViewById = viewInflate.findViewById(2131363144);
            View viewFindViewById2 = viewInflate.findViewById(2131363143);
            viewFindViewById.setLayoutParams(new LinearLayout.LayoutParams(m10064O1(context), -1));
            Resources resources = requireContext().getResources();
            int dimensionPixelOffset = resources.getDimensionPixelOffset(2131166674) + resources.getDimensionPixelOffset(2131166676) + resources.getDimensionPixelSize(2131166675);
            int dimensionPixelSize = resources.getDimensionPixelSize(2131166659);
            int i = C3097g.f18580q;
            viewFindViewById2.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(2131166673) * (i - 1)) + (resources.getDimensionPixelSize(2131166654) * i) + resources.getDimensionPixelOffset(2131166651));
        }
        TextView textView = (TextView) viewInflate.findViewById(2131363155);
        this.f18573S = textView;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        textView.setAccessibilityLiveRegion(1);
        this.f18574T = (CheckableImageButton) viewInflate.findViewById(2131363157);
        TextView textView2 = (TextView) viewInflate.findViewById(2131363161);
        CharSequence charSequence = this.f18570P;
        if (charSequence != null) {
            textView2.setText(charSequence);
        } else {
            textView2.setText(this.f18569O);
        }
        this.f18574T.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f18574T;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, NR0.m3833o(context, 2131232789));
        stateListDrawable.addState(new int[0], NR0.m3833o(context, 2131232791));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f18574T.setChecked(this.f18572R != 0);
        C6973cE0.m9328p(this.f18574T, null);
        m10068S1(this.f18574T);
        this.f18574T.setOnClickListener(new ViewOnClickListenerC5615uW(this));
        this.f18576V = (Button) viewInflate.findViewById(2131362292);
        if (this.f18565K.m10048L()) {
            this.f18576V.setEnabled(true);
        } else {
            this.f18576V.setEnabled(false);
        }
        this.f18576V.setTag("CONFIRM_BUTTON_TAG");
        this.f18576V.setOnClickListener(new a());
        Button button = (Button) viewInflate.findViewById(2131362141);
        button.setTag("CANCEL_BUTTON_TAG");
        button.setOnClickListener(new b());
        return viewInflate;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnDismissListener> it = this.f18563I.iterator();
        while (it.hasNext()) {
            it.next().onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f18564J);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f18565K);
        CalendarConstraints calendarConstraints = this.f18567M;
        CalendarConstraints.C3087b c3087b = new CalendarConstraints.C3087b();
        int i = CalendarConstraints.C3087b.f18521c;
        int i2 = CalendarConstraints.C3087b.f18521c;
        new DateValidatorPointForward(Long.MIN_VALUE);
        long j = calendarConstraints.f18515d.f18532q;
        long j2 = calendarConstraints.f18516e.f18532q;
        c3087b.f18522a = Long.valueOf(calendarConstraints.f18518n.f18532q);
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.f18517k;
        c3087b.f18523b = dateValidator;
        Month month = this.f18568N.f18537p;
        if (month != null) {
            c3087b.f18522a = Long.valueOf(month.f18532q);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dateValidator);
        Month monthM10057f = Month.m10057f(j);
        Month monthM10057f2 = Month.m10057f(j2);
        CalendarConstraints.DateValidator dateValidator2 = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = c3087b.f18522a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthM10057f, monthM10057f2, dateValidator2, l == null ? null : Month.m10057f(l.longValue())));
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f18569O);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f18570P);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f14398A;
        if (dialog == null) {
            throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
        }
        Window window = dialog.getWindow();
        if (this.f18571Q) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f18575U);
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(2131166660);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f18575U, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            View decorView = window.getDecorView();
            Dialog dialog2 = this.f14398A;
            if (dialog2 == null) {
                throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
            }
            decorView.setOnTouchListener(new ViewOnTouchListenerC4280fN(dialog2, rect));
        }
        m10066Q1();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        this.f18566L.f1695d.clear();
        super.onStop();
    }
}
