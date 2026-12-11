package p000;

import android.database.Cursor;
import android.util.Log;
import android.widget.Filter;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: Ho */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0644Ho extends Filter {

    /* JADX INFO: renamed from: a */
    public AbstractC0569Go f3634a;

    @Override // android.widget.Filter
    public final CharSequence convertResultToString(Object obj) {
        return ((ViewOnClickListenerC7673lu0) this.f3634a).mo2170c((Cursor) obj);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        String string;
        Cursor cursorM13734g;
        ViewOnClickListenerC7673lu0 viewOnClickListenerC7673lu0 = (ViewOnClickListenerC7673lu0) this.f3634a;
        if (charSequence == null) {
            string = "";
        } else {
            viewOnClickListenerC7673lu0.getClass();
            string = charSequence.toString();
        }
        SearchView searchView = viewOnClickListenerC7673lu0.f27897z;
        if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
            try {
                cursorM13734g = viewOnClickListenerC7673lu0.m13734g(viewOnClickListenerC7673lu0.f27885A, string);
                if (cursorM13734g != null) {
                    cursorM13734g.getCount();
                } else {
                    cursorM13734g = null;
                }
            } catch (RuntimeException e) {
                Log.w("SuggestionsAdapter", "Search suggestions query threw an exception.", e);
            }
        } else {
            cursorM13734g = null;
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        if (cursorM13734g != null) {
            filterResults.count = cursorM13734g.getCount();
            filterResults.values = cursorM13734g;
        } else {
            filterResults.count = 0;
            filterResults.values = null;
        }
        return filterResults;
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        AbstractC0569Go abstractC0569Go = this.f3634a;
        Cursor cursor = abstractC0569Go.f3217k;
        Object obj = filterResults.values;
        if (obj == null || obj == cursor) {
            return;
        }
        ((ViewOnClickListenerC7673lu0) abstractC0569Go).mo2169b((Cursor) obj);
    }
}
