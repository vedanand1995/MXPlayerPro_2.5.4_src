package p000;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: renamed from: O5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1195O5 {

    /* JADX INFO: renamed from: a */
    public final TextView f6538a;

    /* JADX INFO: renamed from: b */
    public final C4439gw f6539b;

    public C1195O5(TextView textView) {
        this.f6538a = textView;
        this.f6539b = new C4439gw(textView);
    }

    /* JADX INFO: renamed from: a */
    public final InputFilter[] m3975a(InputFilter[] inputFilterArr) {
        return this.f6539b.f25676a.mo12906a(inputFilterArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m3976b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f6538a.getContext().obtainStyledAttributes(attributeSet, C7733mh0.f28240j, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            m3978d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3977c(boolean z) {
        this.f6539b.f25676a.mo12908c(z);
    }

    /* JADX INFO: renamed from: d */
    public final void m3978d(boolean z) {
        this.f6539b.f25676a.mo12909d(z);
    }
}
