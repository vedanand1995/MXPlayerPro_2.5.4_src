package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.C3596d;
import java.util.LinkedList;
import p000.AbstractC4067d0.a;

/* JADX INFO: renamed from: d0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4067d0<VH extends a> extends AbstractC1598TN<C4286fT, VH> {

    /* JADX INFO: renamed from: b */
    public final b f23893b;

    /* JADX INFO: renamed from: c */
    public final boolean f23894c;

    /* JADX INFO: renamed from: d0$a */
    public class a extends RecyclerView.AbstractC2637z implements View.OnClickListener {

        /* JADX INFO: renamed from: I */
        public final ImageView f23895I;

        /* JADX INFO: renamed from: J */
        public final TextView f23896J;

        /* JADX INFO: renamed from: K */
        public final TextView f23897K;

        /* JADX INFO: renamed from: L */
        public final ImageView f23898L;

        /* JADX INFO: renamed from: M */
        public final Context f23899M;

        /* JADX INFO: renamed from: N */
        public C4286fT f23900N;

        /* JADX INFO: renamed from: O */
        public int f23901O;

        /* JADX INFO: renamed from: P */
        public final /* synthetic */ C8481x40 f23902P;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C8481x40 c8481x40, View view) {
            super(view);
            this.f23902P = c8481x40;
            this.f23896J = (TextView) view.findViewById(2131363886);
            this.f23897K = (TextView) view.findViewById(2131363706);
            this.f23895I = (ImageView) view.findViewById(2131362323);
            ImageView imageView = (ImageView) view.findViewById(2131362822);
            this.f23898L = imageView;
            this.f23899M = view.getContext();
            view.setOnClickListener(this);
            if (!c8481x40.f23894c) {
                imageView.setVisibility(8);
            } else {
                imageView.setVisibility(0);
                imageView.setOnClickListener(this);
            }
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - C5195pi.f29710a;
            C5195pi.f29710a = jElapsedRealtime;
            if (j < 800) {
                return;
            }
            int id = view.getId();
            C8481x40 c8481x40 = this.f23902P;
            if (id == 2131362822) {
                c8481x40.f23893b.mo5079l0(this.f23901O, this.f23900N);
            } else {
                c8481x40.f23893b.mo5074P(this.f23900N);
            }
        }

        /* JADX INFO: renamed from: t */
        public void mo12084t(int i, C4286fT c4286fT) {
            if (c4286fT == null) {
                return;
            }
            this.f23900N = c4286fT;
            this.f23901O = i;
            mo12085u(c4286fT);
            TextView textView = this.f23896J;
            TextView textView2 = this.f23897K;
            textView.setText(c4286fT.f25052e);
            Resources resources = this.f23899M.getResources();
            int i2 = c4286fT.f25053k;
            textView2.setText(resources.getQuantityString(2131755060, i2, Integer.valueOf(i2)));
        }

        /* JADX INFO: renamed from: u */
        public void mo12085u(C4286fT c4286fT) {
            Context baseContext = this.f23899M;
            for (int i = 0; i < 10 && !(baseContext instanceof Activity); i++) {
                if (baseContext instanceof ContextWrapper) {
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                if (baseContext == null) {
                    break;
                }
            }
            W40.f10219a.getClass();
            LinkedList linkedList = c4286fT.f25055p;
            ImageView imageView = this.f23895I;
            if (linkedList == null || linkedList.isEmpty() || c4286fT.f25055p.get(0) == null) {
                imageView.setImageResource(2131232548);
            } else {
                C3593a c3593a = (C3593a) c4286fT.f25055p.get(0);
                c3593a.getClass();
                C3596d c3596dM10734g = C3596d.m10734g();
                C2094ZS c2094zsM10727b = c3593a.m10727b();
                S40 s40 = new S40(imageView);
                c3596dM10734g.getClass();
                C3596d.m10736i(c2094zsM10727b, s40);
            }
        }
    }

    /* JADX INFO: renamed from: d0$b */
    public interface b {
        /* JADX INFO: renamed from: J0 */
        void mo5073J0(C4286fT c4286fT);

        /* JADX INFO: renamed from: P */
        void mo5074P(C4286fT c4286fT);

        /* JADX INFO: renamed from: l0 */
        void mo5079l0(int i, C4286fT c4286fT);

        /* JADX INFO: renamed from: z */
        void mo5081z();
    }

    public AbstractC4067d0(b bVar, boolean z) {
        this.f23893b = bVar;
        this.f23894c = z;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4286fT c4286fT) {
        a aVar = (a) abstractC2637z;
        aVar.mo12084t(aVar.m8660c(), c4286fT);
    }
}
