package p000;

import android.database.ContentObserver;
import android.database.Cursor;
import android.database.DataSetObserver;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;

/* JADX INFO: renamed from: Go */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0569Go extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: d */
    public boolean f3215d;

    /* JADX INFO: renamed from: e */
    public boolean f3216e;

    /* JADX INFO: renamed from: k */
    public Cursor f3217k;

    /* JADX INFO: renamed from: n */
    public int f3218n;

    /* JADX INFO: renamed from: p */
    public a f3219p;

    /* JADX INFO: renamed from: q */
    public b f3220q;

    /* JADX INFO: renamed from: r */
    public C0644Ho f3221r;

    /* JADX INFO: renamed from: Go$a */
    public class a extends ContentObserver {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ViewOnClickListenerC7673lu0 f3222a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(ViewOnClickListenerC7673lu0 viewOnClickListenerC7673lu0) {
            super(new Handler());
            this.f3222a = viewOnClickListenerC7673lu0;
        }

        @Override // android.database.ContentObserver
        public final boolean deliverSelfNotifications() {
            return true;
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z) {
            Cursor cursor;
            ViewOnClickListenerC7673lu0 viewOnClickListenerC7673lu0 = this.f3222a;
            if (viewOnClickListenerC7673lu0.f3216e && (cursor = viewOnClickListenerC7673lu0.f3217k) != null && !cursor.isClosed()) {
                viewOnClickListenerC7673lu0.f3215d = viewOnClickListenerC7673lu0.f3217k.requery();
            }
        }
    }

    /* JADX INFO: renamed from: Go$b */
    public class b extends DataSetObserver {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ViewOnClickListenerC7673lu0 f3223a;

        public b(ViewOnClickListenerC7673lu0 viewOnClickListenerC7673lu0) {
            this.f3223a = viewOnClickListenerC7673lu0;
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            ViewOnClickListenerC7673lu0 viewOnClickListenerC7673lu0 = this.f3223a;
            viewOnClickListenerC7673lu0.f3215d = true;
            viewOnClickListenerC7673lu0.notifyDataSetChanged();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            ViewOnClickListenerC7673lu0 viewOnClickListenerC7673lu0 = this.f3223a;
            viewOnClickListenerC7673lu0.f3215d = false;
            viewOnClickListenerC7673lu0.notifyDataSetInvalidated();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2168a(View view, Cursor cursor);

    /* JADX INFO: renamed from: b */
    public void mo2169b(Cursor cursor) {
        Cursor cursor2 = this.f3217k;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                a aVar = this.f3219p;
                if (aVar != null) {
                    cursor2.unregisterContentObserver(aVar);
                }
                b bVar = this.f3220q;
                if (bVar != null) {
                    cursor2.unregisterDataSetObserver(bVar);
                }
            }
            this.f3217k = cursor;
            if (cursor != null) {
                a aVar2 = this.f3219p;
                if (aVar2 != null) {
                    cursor.registerContentObserver(aVar2);
                }
                b bVar2 = this.f3220q;
                if (bVar2 != null) {
                    cursor.registerDataSetObserver(bVar2);
                }
                this.f3218n = cursor.getColumnIndexOrThrow("_id");
                this.f3215d = true;
                notifyDataSetChanged();
            } else {
                this.f3218n = -1;
                this.f3215d = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract String mo2170c(Cursor cursor);

    /* JADX INFO: renamed from: d */
    public abstract View mo2171d(ViewGroup viewGroup);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.f3215d || (cursor = this.f3217k) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.f3215d) {
            return null;
        }
        this.f3217k.moveToPosition(i);
        if (view == null) {
            AbstractC6786Zj0 abstractC6786Zj0 = (AbstractC6786Zj0) this;
            view = abstractC6786Zj0.f11905y.inflate(abstractC6786Zj0.f11904x, viewGroup, false);
        }
        mo2168a(view, this.f3217k);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.f3221r == null) {
            C0644Ho c0644Ho = new C0644Ho();
            c0644Ho.f3634a = this;
            this.f3221r = c0644Ho;
        }
        return this.f3221r;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.f3215d || (cursor = this.f3217k) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.f3217k;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.f3215d && (cursor = this.f3217k) != null && cursor.moveToPosition(i)) {
            return this.f3217k.getLong(this.f3218n);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.f3215d) {
            throw new IllegalStateException("this should only be called when the cursor is valid");
        }
        if (!this.f3217k.moveToPosition(i)) {
            throw new IllegalStateException(C1623Tj.m5178b(i, "couldn't move cursor to position "));
        }
        if (view == null) {
            view = mo2171d(viewGroup);
        }
        mo2168a(view, this.f3217k);
        return view;
    }
}
