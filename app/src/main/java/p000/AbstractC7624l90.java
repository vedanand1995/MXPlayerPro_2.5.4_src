package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collections;
import p000.AbstractC7624l90.C4817a;
import p000.C90;

/* JADX INFO: renamed from: l90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7624l90<T extends C90, VH extends C4817a> extends AbstractC1598TN<T, VH> {

    /* JADX INFO: renamed from: b */
    public final ViewOnClickListenerC7915p90 f27567b;

    /* JADX INFO: renamed from: l90$a */
    public class C4817a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public C7770n90 f27568I;

        public C4817a(View view) {
            super(view);
        }
    }

    public AbstractC7624l90(ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90) {
        this.f27567b = viewOnClickListenerC7915p90;
    }

    /* JADX INFO: renamed from: f */
    public static void m13654f(C4817a c4817a, C90 c90) {
        if (c4817a.f27568I == null) {
            C7770n90 c7770n90 = new C7770n90();
            c4817a.f27568I = c7770n90;
            c7770n90.f28429b = c90.f956g;
            c7770n90.f28430c = Collections.EMPTY_LIST;
            c7770n90.f28431d = c90.f954e;
        }
        ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = AbstractC7624l90.this.f27567b;
        if (viewOnClickListenerC7915p90 != null) {
            viewOnClickListenerC7915p90.m14267c(c4817a.f27568I);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return mo466e(layoutInflater.inflate(mo465a(), viewGroup, false));
    }

    /* JADX INFO: renamed from: e */
    public abstract VH mo466e(View view);
}
