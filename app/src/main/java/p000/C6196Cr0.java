package p000;

import android.annotation.SuppressLint;
import android.os.Build;
import android.text.Editable;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: Cr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6196Cr0 extends SpannableStringBuilder {

    /* JADX INFO: renamed from: d */
    public final Class<?> f1276d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f1277e;

    /* JADX INFO: renamed from: Cr0$a */
    public static class C0225a implements TextWatcher, SpanWatcher {

        /* JADX INFO: renamed from: d */
        public final Object f1278d;

        /* JADX INFO: renamed from: e */
        public final AtomicInteger f1279e = new AtomicInteger(0);

        public C0225a(Object obj) {
            this.f1278d = obj;
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            ((TextWatcher) this.f1278d).afterTextChanged(editable);
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            ((TextWatcher) this.f1278d).beforeTextChanged(charSequence, i, i2, i3);
        }

        @Override // android.text.SpanWatcher
        public final void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
            if (this.f1279e.get() <= 0 || !(obj instanceof AbstractC4326fw)) {
                ((SpanWatcher) this.f1278d).onSpanAdded(spannable, obj, i, i2);
            }
        }

        /* JADX WARN: Code duplicated, block: B:15:0x002a A[PHI: r12
          0x002a: PHI (r12v1 int) = (r12v0 int), (r12v3 int) binds: [B:8:0x0019, B:13:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // android.text.SpanWatcher
        public final void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
            int i5;
            int i6;
            if (this.f1279e.get() <= 0 || !(obj instanceof AbstractC4326fw)) {
                if (Build.VERSION.SDK_INT >= 28) {
                    i5 = i;
                    i6 = i3;
                } else {
                    if (i > i2) {
                        i = 0;
                    }
                    if (i3 > i4) {
                        i5 = i;
                        i6 = 0;
                    } else {
                        i5 = i;
                        i6 = i3;
                    }
                }
                ((SpanWatcher) this.f1278d).onSpanChanged(spannable, obj, i5, i2, i6, i4);
            }
        }

        @Override // android.text.SpanWatcher
        public final void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
            if (this.f1279e.get() <= 0 || !(obj instanceof AbstractC4326fw)) {
                ((SpanWatcher) this.f1278d).onSpanRemoved(spannable, obj, i, i2);
            }
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            ((TextWatcher) this.f1278d).onTextChanged(charSequence, i, i2, i3);
        }
    }

    public C6196Cr0(Class cls, C6196Cr0 c6196Cr0, int i, int i2) {
        super(c6196Cr0, i, i2);
        this.f1277e = new ArrayList();
        C0067Aq.m355f(cls, "watcherClass cannot be null");
        this.f1276d = cls;
    }

    public C6196Cr0(Class<?> cls, CharSequence charSequence) {
        super(charSequence);
        this.f1277e = new ArrayList();
        C0067Aq.m355f(cls, "watcherClass cannot be null");
        this.f1276d = cls;
    }

    /* JADX INFO: renamed from: a */
    public final void m1091a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f1277e;
            if (i >= arrayList.size()) {
                return;
            }
            ((C0225a) arrayList.get(i)).f1279e.incrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(@SuppressLint({"UnknownNullness"}) CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(@SuppressLint({"UnknownNullness"}) CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(@SuppressLint({"UnknownNullness"}) CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(@SuppressLint({"UnknownNullness"}) CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    @SuppressLint({"UnknownNullness"})
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(@SuppressLint({"UnknownNullness"}) CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(@SuppressLint({"UnknownNullness"}) CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m1092b() {
        m1095e();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f1277e;
            if (i >= arrayList.size()) {
                return;
            }
            ((C0225a) arrayList.get(i)).onTextChanged(this, 0, length(), length());
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final C0225a m1093c(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f1277e;
            if (i >= arrayList.size()) {
                return null;
            }
            C0225a c0225a = (C0225a) arrayList.get(i);
            if (c0225a.f1278d == obj) {
                return c0225a;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m1094d(Object obj) {
        if (obj != null) {
            if (this.f1276d == obj.getClass()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final void m1095e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f1277e;
            if (i >= arrayList.size()) {
                return;
            }
            ((C0225a) arrayList.get(i)).f1279e.decrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        C0225a c0225aM1093c;
        if (m1094d(obj) && (c0225aM1093c = m1093c(obj)) != null) {
            obj = c0225aM1093c;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        C0225a c0225aM1093c;
        if (m1094d(obj) && (c0225aM1093c = m1093c(obj)) != null) {
            obj = c0225aM1093c;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        C0225a c0225aM1093c;
        if (m1094d(obj) && (c0225aM1093c = m1093c(obj)) != null) {
            obj = c0225aM1093c;
        }
        return super.getSpanStart(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    @SuppressLint({"UnknownNullness"})
    public final <T> T[] getSpans(int i, int i2, Class<T> cls) {
        if (this.f1276d != cls) {
            return (T[]) super.getSpans(i, i2, cls);
        }
        C0225a[] c0225aArr = (C0225a[]) super.getSpans(i, i2, C0225a.class);
        T[] tArr = (T[]) ((Object[]) Array.newInstance((Class<?>) cls, c0225aArr.length));
        for (int i3 = 0; i3 < c0225aArr.length; i3++) {
            tArr[i3] = c0225aArr[i3].f1278d;
        }
        return tArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.f1276d == cls) {
            cls = C0225a.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        C0225a c0225aM1093c;
        if (m1094d(obj)) {
            c0225aM1093c = m1093c(obj);
            if (c0225aM1093c != null) {
                obj = c0225aM1093c;
            }
        } else {
            c0225aM1093c = null;
        }
        super.removeSpan(obj);
        if (c0225aM1093c != null) {
            this.f1277e.remove(c0225aM1093c);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        m1091a();
        super.replace(i, i2, charSequence);
        m1095e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    @SuppressLint({"UnknownNullness"})
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        m1091a();
        super.replace(i, i2, charSequence, i3, i4);
        m1095e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (m1094d(obj)) {
            C0225a c0225a = new C0225a(obj);
            this.f1277e.add(c0225a);
            obj = c0225a;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    @SuppressLint({"UnknownNullness"})
    public final CharSequence subSequence(int i, int i2) {
        return new C6196Cr0(this.f1276d, this, i, i2);
    }
}
