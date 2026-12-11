package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: renamed from: SM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1516SM extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8381a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TextView f8382b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f8383c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f8384d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1597TM f8385e;

    public C1516SM(C1597TM c1597tm, int i, TextView textView, int i2, TextView textView2) {
        this.f8385e = c1597tm;
        this.f8381a = i;
        this.f8382b = textView;
        this.f8383c = i2;
        this.f8384d = textView2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AppCompatTextView appCompatTextView;
        int i = this.f8381a;
        C1597TM c1597tm = this.f8385e;
        c1597tm.f8824h = i;
        c1597tm.f8822f = null;
        TextView textView = this.f8382b;
        if (textView != null) {
            textView.setVisibility(4);
            if (this.f8383c == 1 && (appCompatTextView = c1597tm.f8828l) != null) {
                appCompatTextView.setText((CharSequence) null);
            }
        }
        TextView textView2 = this.f8384d;
        if (textView2 != null) {
            textView2.setTranslationY(0.0f);
            textView2.setAlpha(1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        TextView textView = this.f8384d;
        if (textView != null) {
            textView.setVisibility(0);
        }
    }
}
