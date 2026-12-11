package p000;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.C2394a;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: UP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1679UP {

    /* JADX INFO: renamed from: a */
    public int f9257a = -1;

    /* JADX INFO: renamed from: b */
    public int f9258b = -1;

    /* JADX INFO: renamed from: c */
    public String f9259c = null;

    /* JADX INFO: renamed from: d */
    public HashMap<String, C2394a> f9260d;

    /* JADX INFO: renamed from: g */
    public static float m5335g(Number number) {
        return number instanceof Float ? ((Float) number).floatValue() : Float.parseFloat(number.toString());
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo5336a(HashMap<String, KE0> map);

    @Override // 
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC1679UP clone();

    /* JADX INFO: renamed from: c */
    public AbstractC1679UP m5338c(AbstractC1679UP abstractC1679UP) {
        this.f9257a = abstractC1679UP.f9257a;
        this.f9258b = abstractC1679UP.f9258b;
        this.f9259c = abstractC1679UP.f9259c;
        this.f9260d = abstractC1679UP.f9260d;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo5339d(HashSet<String> hashSet);

    /* JADX INFO: renamed from: e */
    public abstract void mo5340e(Context context, AttributeSet attributeSet);

    /* JADX INFO: renamed from: f */
    public void mo5341f(HashMap<String, Integer> map) {
    }
}
