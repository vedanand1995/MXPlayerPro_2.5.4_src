package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: rw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5378rw extends AbstractC1598TN<C5294qw, a> {

    /* JADX INFO: renamed from: rw$a */
    public static final class a extends RecyclerView.AbstractC2637z {
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C5294qw c5294qw) {
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558747, viewGroup, false);
        LinearLayout linearLayout = (LinearLayout) viewInflate;
        int i = 2131362474;
        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362474)) != null) {
            i = 2131362788;
            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362788)) != null) {
                return new a(linearLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
