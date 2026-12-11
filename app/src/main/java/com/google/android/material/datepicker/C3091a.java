package com.google.android.material.datepicker;

import android.R;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.C2665w;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import p000.AbstractC6206Db0;
import p000.C0712Ie;
import p000.C2794b1;
import p000.C4506hq;
import p000.C5257qW;
import p000.C5737w0;
import p000.C6973cE0;
import p000.C7524jr0;
import p000.RunnableC5178pW;
import p000.ViewOnClickListenerC5345rW;

/* JADX INFO: renamed from: com.google.android.material.datepicker.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3091a<S> extends AbstractC6206Db0<S> {

    /* JADX INFO: renamed from: e */
    public int f18534e;

    /* JADX INFO: renamed from: k */
    public DateSelector<S> f18535k;

    /* JADX INFO: renamed from: n */
    public CalendarConstraints f18536n;

    /* JADX INFO: renamed from: p */
    public Month f18537p;

    /* JADX INFO: renamed from: q */
    public d f18538q;

    /* JADX INFO: renamed from: r */
    public C0712Ie f18539r;

    /* JADX INFO: renamed from: t */
    public RecyclerView f18540t;

    /* JADX INFO: renamed from: x */
    public RecyclerView f18541x;

    /* JADX INFO: renamed from: y */
    public View f18542y;

    /* JADX INFO: renamed from: z */
    public View f18543z;

    /* JADX INFO: renamed from: com.google.android.material.datepicker.a$a */
    public class a extends C5737w0 {
        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCollectionInfo(null);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.datepicker.a$b */
    public class b extends C7524jr0 {

        /* JADX INFO: renamed from: T */
        public final /* synthetic */ int f18544T;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(int i, int i2) {
            super(i);
            this.f18544T = i2;
        }

        @Override // androidx.recyclerview.widget.LinearLayoutManager
        /* JADX INFO: renamed from: P0 */
        public final void mo8451P0(RecyclerView.C2634w c2634w, int[] iArr) {
            int i = this.f18544T;
            C3091a c3091a = C3091a.this;
            if (i == 0) {
                iArr[0] = c3091a.f18541x.getWidth();
                iArr[1] = c3091a.f18541x.getWidth();
            } else {
                iArr[0] = c3091a.f18541x.getHeight();
                iArr[1] = c3091a.f18541x.getHeight();
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.datepicker.a$c */
    public class c {
        public c() {
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: com.google.android.material.datepicker.a$d */
    public static final class d {

        /* JADX INFO: renamed from: d */
        public static final d f18547d;

        /* JADX INFO: renamed from: e */
        public static final d f18548e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ d[] f18549k;

        static {
            d dVar = new d("DAY", 0);
            f18547d = dVar;
            d dVar2 = new d("YEAR", 1);
            f18548e = dVar2;
            f18549k = new d[]{dVar, dVar2};
        }

        public d() {
            throw null;
        }

        public static d valueOf(String str) {
            return (d) Enum.valueOf(d.class, str);
        }

        public static d[] values() {
            return (d[]) f18549k.clone();
        }
    }

    @Override // p000.AbstractC6206Db0
    /* JADX INFO: renamed from: H1 */
    public final void mo1368H1(C3096f.c cVar) {
        this.f1695d.add(cVar);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m10062I1(Month month) {
        C3099i c3099i = (C3099i) this.f18541x.getAdapter();
        int iM10061k = c3099i.f18589d.f18515d.m10061k(month);
        int iM10061k2 = iM10061k - c3099i.f18589d.f18515d.m10061k(this.f18537p);
        boolean z = Math.abs(iM10061k2) > 3;
        boolean z2 = iM10061k2 > 0;
        this.f18537p = month;
        if (z && z2) {
            this.f18541x.m8540h0(iM10061k - 3);
            this.f18541x.post(new RunnableC5178pW(this, iM10061k));
        } else if (!z) {
            this.f18541x.post(new RunnableC5178pW(this, iM10061k));
        } else {
            this.f18541x.m8540h0(iM10061k + 3);
            this.f18541x.post(new RunnableC5178pW(this, iM10061k));
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final void m10063J1(d dVar) {
        this.f18538q = dVar;
        if (dVar == d.f18548e) {
            this.f18540t.getLayoutManager().mo8448C0(this.f18537p.f18529k - ((C3101k) this.f18540t.getAdapter()).f18597c.f18536n.f18515d.f18529k);
            this.f18542y.setVisibility(0);
            this.f18543z.setVisibility(8);
            return;
        }
        if (dVar == d.f18547d) {
            this.f18542y.setVisibility(8);
            this.f18543z.setVisibility(0);
            m10062I1(this.f18537p);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f18534e = bundle.getInt("THEME_RES_ID_KEY");
        this.f18535k = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.f18536n = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.f18537p = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.f18534e);
        this.f18539r = new C0712Ie(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.f18536n.f18515d;
        if (C3096f.m10065P1(contextThemeWrapper, R.attr.windowFullscreen)) {
            i = 2131558902;
            i2 = 1;
        } else {
            i = 2131558897;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        GridView gridView = (GridView) viewInflate.findViewById(2131363142);
        C6973cE0.m9328p(gridView, new a());
        gridView.setAdapter((ListAdapter) new C4506hq());
        gridView.setNumColumns(month.f18530n);
        gridView.setEnabled(false);
        this.f18541x = (RecyclerView) viewInflate.findViewById(2131363145);
        getContext();
        this.f18541x.setLayoutManager(new b(i2, i2));
        this.f18541x.setTag("MONTHS_VIEW_GROUP_TAG");
        C3099i c3099i = new C3099i(contextThemeWrapper, this.f18535k, this.f18536n, new c());
        this.f18541x.setAdapter(c3099i);
        int integer = contextThemeWrapper.getResources().getInteger(2131427367);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(2131363148);
        this.f18540t = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.f18540t.setLayoutManager(new GridLayoutManager(integer, 0));
            this.f18540t.setAdapter(new C3101k(this));
            this.f18540t.m8537g(new C3092b(this), -1);
        }
        if (viewInflate.findViewById(2131363077) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(2131363077);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            C6973cE0.m9328p(materialButton, new C5257qW(this));
            MaterialButton materialButton2 = (MaterialButton) viewInflate.findViewById(2131363079);
            materialButton2.setTag("NAVIGATION_PREV_TAG");
            MaterialButton materialButton3 = (MaterialButton) viewInflate.findViewById(2131363078);
            materialButton3.setTag("NAVIGATION_NEXT_TAG");
            this.f18542y = viewInflate.findViewById(2131363148);
            this.f18543z = viewInflate.findViewById(2131363141);
            m10063J1(d.f18547d);
            materialButton.setText(this.f18537p.m10060j(viewInflate.getContext()));
            this.f18541x.m8539h(new C3093c(this, c3099i, materialButton));
            materialButton.setOnClickListener(new ViewOnClickListenerC5345rW(this));
            materialButton3.setOnClickListener(new ViewOnClickListenerC3094d(this, c3099i));
            materialButton2.setOnClickListener(new ViewOnClickListenerC3095e(this, c3099i));
        }
        if (!C3096f.m10065P1(contextThemeWrapper, R.attr.windowFullscreen)) {
            new C2665w().m8389b(this.f18541x);
        }
        this.f18541x.m8540h0(c3099i.f18589d.f18515d.m10061k(this.f18537p));
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.f18534e);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.f18535k);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f18536n);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f18537p);
    }
}
