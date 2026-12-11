package p000;

import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import java.util.Iterator;

/* JADX INFO: renamed from: DW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0276DW<S> extends AbstractC6206Db0<S> {

    /* JADX INFO: renamed from: e */
    public int f1667e;

    /* JADX INFO: renamed from: k */
    public DateSelector<S> f1668k;

    /* JADX INFO: renamed from: n */
    public CalendarConstraints f1669n;

    /* JADX INFO: renamed from: DW$a */
    public class a extends E80<S> {
        public a() {
        }

        @Override // p000.E80
        /* JADX INFO: renamed from: a */
        public final void mo1322a(S s) {
            Iterator<E80<S>> it = C0276DW.this.f1695d.iterator();
            while (it.hasNext()) {
                it.next().mo1322a(s);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f1667e = bundle.getInt("THEME_RES_ID_KEY");
        this.f1668k = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.f1669n = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), this.f1667e));
        DateSelector<S> dateSelector = this.f1668k;
        new a();
        return dateSelector.m10051S();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.f1667e);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f1668k);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f1669n);
    }
}
