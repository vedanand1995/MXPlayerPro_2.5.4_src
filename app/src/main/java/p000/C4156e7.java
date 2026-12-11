package p000;

import android.R;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.TextView;
import com.mxtech.videoplayer.widget.PersistentTextView;

/* JADX INFO: renamed from: e7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4156e7 extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: d */
    public final LayoutInflater f24409d;

    /* JADX INFO: renamed from: n */
    public a f24412n;

    /* JADX INFO: renamed from: q */
    public final PersistentTextView f24414q;

    /* JADX INFO: renamed from: r */
    public String[] f24415r;

    /* JADX INFO: renamed from: k */
    public final int f24411k = R.layout.simple_dropdown_item_1line;

    /* JADX INFO: renamed from: e */
    public final int f24410e = R.layout.simple_dropdown_item_1line;

    /* JADX INFO: renamed from: p */
    public final int f24413p = R.id.text1;

    /* JADX INFO: renamed from: e7$a */
    public class a extends Filter {
        public a() {
        }

        @Override // android.widget.Filter
        public final Filter.FilterResults performFiltering(CharSequence charSequence) {
            Filter.FilterResults filterResults = new Filter.FilterResults();
            String[] strArrMo10895a = C4156e7.this.f24414q.mo10895a(charSequence);
            if (strArrMo10895a != null) {
                filterResults.count = strArrMo10895a.length;
                filterResults.values = strArrMo10895a;
            }
            return filterResults;
        }

        @Override // android.widget.Filter
        public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
            String[] strArr = (String[]) filterResults.values;
            C4156e7 c4156e7 = C4156e7.this;
            c4156e7.f24415r = strArr;
            if (filterResults.count > 0) {
                c4156e7.notifyDataSetChanged();
            } else {
                c4156e7.notifyDataSetInvalidated();
            }
        }
    }

    public C4156e7(Context context, PersistentTextView persistentTextView) {
        this.f24409d = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f24414q = persistentTextView;
    }

    /* JADX INFO: renamed from: a */
    public final View m12302a(LayoutInflater layoutInflater, int i, View view, ViewGroup viewGroup, int i2) {
        View viewFindViewById;
        if (view == null) {
            view = layoutInflater.inflate(i2, viewGroup, false);
        }
        String[] strArr = this.f24415r;
        if (strArr != null && strArr.length > i && (viewFindViewById = view.findViewById(this.f24413p)) != null) {
            String str = this.f24415r[i];
            if (!(viewFindViewById instanceof TextView)) {
                throw new IllegalStateException(viewFindViewById.getClass().getName().concat(" is not a view that can be bounds by this SimpleAdapter"));
            }
            ((TextView) viewFindViewById).setText(str);
        }
        return view;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        String[] strArr = this.f24415r;
        if (strArr != null) {
            return strArr.length;
        }
        return 0;
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        return m12302a(this.f24409d, i, view, viewGroup, this.f24411k);
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.f24412n == null) {
            this.f24412n = new a();
        }
        return this.f24412n;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        String[] strArr = this.f24415r;
        if (strArr != null) {
            return strArr[i];
        }
        return null;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        return m12302a(this.f24409d, i, view, viewGroup, this.f24410e);
    }
}
