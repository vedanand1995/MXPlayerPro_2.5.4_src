package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteStatement;
import android.util.AttributeSet;
import android.util.Log;
import com.mxtech.widget.MXAutoCompleteTextView;
import java.util.LinkedHashSet;
import p000.AbstractAsyncTaskC7943pa0;
import p000.C1526SW;
import p000.C1607TW;
import p000.C4156e7;
import p000.C5256qV;
import p000.C6731Xg0;
import p000.InterfaceC4981nB;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PersistentTextView extends MXAutoCompleteTextView implements InterfaceC4981nB {

    /* JADX INFO: renamed from: p */
    public String f23137p;

    /* JADX INFO: renamed from: q */
    public int f23138q;

    /* JADX INFO: renamed from: r */
    public boolean f23139r;

    /* JADX INFO: renamed from: t */
    public int f23140t;

    /* JADX INFO: renamed from: x */
    public boolean f23141x;

    /* JADX INFO: renamed from: y */
    public AsyncTaskC3976a f23142y;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.PersistentTextView$a */
    public class AsyncTaskC3976a extends AbstractAsyncTaskC7943pa0<Void, Void, Boolean> {

        /* JADX INFO: renamed from: d */
        public final String f23143d;

        /* JADX INFO: renamed from: e */
        public final String f23144e;

        public AsyncTaskC3976a(String str, String str2) {
            this.f23143d = str;
            this.f23144e = str2;
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    c1526swM4943p.m4953K(this.f23143d, this.f23144e, null);
                } catch (Throwable th) {
                    c1526swM4943p.getClass();
                    throw th;
                }
            } catch (Exception e) {
                Log.e("MX.PersistentTextView", "", e);
            }
            return null;
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            PersistentTextView persistentTextView = PersistentTextView.this;
            if (persistentTextView.f23142y == this) {
                persistentTextView.f23142y = null;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            Boolean bool = (Boolean) obj;
            PersistentTextView persistentTextView = PersistentTextView.this;
            if (persistentTextView.f23142y == this) {
                persistentTextView.f23142y = null;
                if (bool == null || !bool.booleanValue()) {
                    return;
                }
                if (this.f23144e.equals(persistentTextView.getText().toString())) {
                    persistentTextView.f23141x = false;
                }
            }
        }
    }

    public PersistentTextView(Context context) {
        super(context);
        m11875d(context, null, 0);
    }

    public PersistentTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11875d(context, attributeSet, 0);
    }

    public PersistentTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11875d(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public String[] mo10895a(CharSequence charSequence) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.f23138q);
        try {
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                C1607TW c1607twM4974v = c1526swM4943p.m4974v(this.f23137p, charSequence, this.f23138q);
                try {
                    if (c1607twM4974v.moveToFirst()) {
                        do {
                            linkedHashSet.add(c1607twM4974v.getString(0));
                        } while (c1607twM4974v.moveToNext());
                    }
                    c1607twM4974v.close();
                } catch (Throwable th) {
                    c1607twM4974v.close();
                    throw th;
                }
            } catch (Throwable th2) {
                c1526swM4943p.getClass();
                throw th2;
            }
        } catch (SQLiteException e) {
            Log.e("MX.PersistentTextView", "", e);
        }
        return (String[]) linkedHashSet.toArray(new String[linkedHashSet.size()]);
    }

    /* JADX INFO: renamed from: d */
    public final void m11875d(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11016v, i, 0);
        this.f23137p = typedArrayObtainStyledAttributes.getString(4);
        this.f23138q = typedArrayObtainStyledAttributes.getInt(2, 20);
        setThreshold(typedArrayObtainStyledAttributes.getInt(1, 2));
        if (typedArrayObtainStyledAttributes.getBoolean(0, false)) {
            setAutoSave(true);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            m11876e();
        }
        typedArrayObtainStyledAttributes.recycle();
        setAdapter(new C4156e7(context, this));
    }

    /* JADX INFO: renamed from: e */
    public final void m11876e() {
        String strSimpleQueryForString;
        try {
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                String str = this.f23137p;
                SQLiteStatement sQLiteStatementCompileStatement = c1526swM4943p.f8432d.compileStatement("SELECT Input FROM " + str + " ORDER BY Id DESC LIMIT 1");
                try {
                    strSimpleQueryForString = sQLiteStatementCompileStatement.simpleQueryForString();
                    sQLiteStatementCompileStatement.close();
                } catch (SQLiteDoneException unused) {
                    sQLiteStatementCompileStatement.close();
                    strSimpleQueryForString = null;
                } catch (Throwable th) {
                    sQLiteStatementCompileStatement.close();
                    throw th;
                }
                setText(strSimpleQueryForString);
            } catch (Throwable th2) {
                c1526swM4943p.getClass();
                throw th2;
            }
        } catch (SQLiteException e) {
            Log.e("MX.PersistentTextView", "", e);
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public final boolean enoughToFilter() {
        return getText().length() >= this.f23140t;
    }

    /* JADX INFO: renamed from: f */
    public final void m11877f() {
        if (this.f23141x) {
            String string = getText().toString();
            if (string.length() == 0) {
                return;
            }
            AsyncTaskC3976a asyncTaskC3976a = this.f23142y;
            if (asyncTaskC3976a != null) {
                if (string.equals(asyncTaskC3976a.f23144e)) {
                    return;
                } else {
                    this.f23142y.cancel(true);
                }
            }
            AsyncTaskC3976a asyncTaskC3976a2 = new AsyncTaskC3976a(this.f23137p, string);
            this.f23142y = asyncTaskC3976a2;
            asyncTaskC3976a2.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public final int getThreshold() {
        return this.f23140t;
    }

    @Override // android.widget.AutoCompleteTextView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f23141x && this.f23139r) {
            m11877f();
        }
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.f23141x = true;
    }

    public final void setAutoSave(boolean z) {
        this.f23139r = z;
    }

    public final void setMaxCandidates(int i) {
        this.f23138q = i;
    }

    public final void setTableName(String str) {
        this.f23137p = str;
    }

    @Override // android.widget.AutoCompleteTextView
    public final void setThreshold(int i) {
        if (i < 0) {
            this.f23140t = 0;
        } else {
            this.f23140t = i;
        }
    }
}
