package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatCheckedTextView;

/* JADX INFO: renamed from: o5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5053o5 {

    /* JADX INFO: renamed from: a */
    public final AppCompatCheckedTextView f28885a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f28886b = null;

    /* JADX INFO: renamed from: c */
    public PorterDuff.Mode f28887c = null;

    /* JADX INFO: renamed from: d */
    public boolean f28888d = false;

    /* JADX INFO: renamed from: e */
    public boolean f28889e = false;

    /* JADX INFO: renamed from: f */
    public boolean f28890f;

    public C5053o5(AppCompatCheckedTextView appCompatCheckedTextView) {
        this.f28885a = appCompatCheckedTextView;
    }

    /* JADX INFO: renamed from: a */
    public final void m14038a() {
        AppCompatCheckedTextView appCompatCheckedTextView = this.f28885a;
        Drawable checkMarkDrawable = appCompatCheckedTextView.getCheckMarkDrawable();
        if (checkMarkDrawable != null && (this.f28888d || this.f28889e)) {
            Drawable drawableMutate = C0311Du.m1445g(checkMarkDrawable).mutate();
            if (this.f28888d) {
                C0311Du.a.m1453h(drawableMutate, this.f28886b);
            }
            if (this.f28889e) {
                C0311Du.a.m1454i(drawableMutate, this.f28887c);
            }
            if (drawableMutate.isStateful()) {
                drawableMutate.setState(appCompatCheckedTextView.getDrawableState());
            }
            appCompatCheckedTextView.setCheckMarkDrawable(drawableMutate);
        }
    }
}
