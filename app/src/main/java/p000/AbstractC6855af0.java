package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import p000.AbstractC6855af0.C2189a;
import p000.C7366hf0.ViewOnClickListenerC4490a;
import p000.C7585kf0;

/* JADX INFO: renamed from: af0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6855af0<T extends C7585kf0, VH extends C2189a> extends AbstractC1598TN<T, VH> {

    /* JADX INFO: renamed from: b */
    public C7074df0 f12215b;

    /* JADX INFO: renamed from: af0$a */
    public class C2189a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public C7001cf0 f12216I;

        /* JADX INFO: renamed from: J */
        public final /* synthetic */ C7366hf0 f12217J;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C2189a(C7366hf0 c7366hf0, View view) {
            super(view);
            this.f12217J = c7366hf0;
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return ((C7366hf0) this).new ViewOnClickListenerC4490a(layoutInflater.inflate(2131558761, viewGroup, false));
    }
}
