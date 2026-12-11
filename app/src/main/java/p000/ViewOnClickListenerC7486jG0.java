package p000;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.util.HashSet;
import okhttp3.C5112g;

/* JADX INFO: renamed from: jG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC7486jG0 extends Fragment implements InterfaceC2814bL, View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public C7951pi0 f26663d;

    /* JADX INFO: renamed from: e */
    public RecyclerView f26664e;

    /* JADX INFO: renamed from: k */
    public C7413iG0 f26665k;

    /* JADX INFO: renamed from: n */
    public Button f26666n;

    /* JADX INFO: renamed from: p */
    public TextView f26667p;

    /* JADX INFO: renamed from: q */
    public View f26668q;

    /* JADX INFO: renamed from: H1 */
    public final void m13361H1(InterfaceC3970a interfaceC3970a) {
        Button button = this.f26666n;
        if (button == null && this.f26667p == null) {
            return;
        }
        button.setText(interfaceC3970a.mo11859i());
        Drawable drawableM14182b = C5120om.a.m14182b(m8076n0(), interfaceC3970a.mo11856f());
        int iM5808c = C6698Vz0.m5808c(m8076n0(), 2131165542);
        if (drawableM14182b != null) {
            drawableM14182b.setBounds(0, 0, iM5808c, iM5808c);
        }
        this.f26666n.setCompoundDrawables(drawableM14182b, null, null, null);
        this.f26667p.setText(interfaceC3970a.mo11865o());
    }

    @Override // p000.InterfaceC2814bL
    /* JADX INFO: renamed from: e */
    public final void mo9140e(InterfaceC3970a.a aVar) {
        C7951pi0 c7951pi0 = this.f26663d;
        if (c7951pi0 == null) {
            return;
        }
        c7951pi0.f29719t = aVar;
        c7951pi0.f29718r = c7951pi0.f29717q.getStringSet(aVar.mo11861k(), new HashSet());
        c7951pi0.m14340d();
        m13361H1(aVar);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14337b()) {
            return;
        }
        if (view.getId() == 2131362108) {
            C7951pi0 c7951pi0 = this.f26663d;
            ViewOnClickListenerC7486jG0 viewOnClickListenerC7486jG0 = c7951pi0.f29715n;
            if (!C7555kC0.m13526h(viewOnClickListenerC7486jG0.m8076n0(), c7951pi0.f29719t.mo11863m())) {
                C7894ox0.m14226c(viewOnClickListenerC7486jG0.m8076n0(), c7951pi0.f29719t.mo11854c(), false);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558665, viewGroup, false);
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        InterfaceC3970a interfaceC3970aMo11845P0 = (C4258f6.m12473t(activityC2523mM8076n0) && (m8076n0() instanceof InterfaceC5931yL)) ? ((InterfaceC5931yL) m8076n0()).mo11845P0() : C7995qG0.m14440a();
        this.f26663d = new C7951pi0(this, interfaceC3970aMo11845P0);
        this.f26668q = viewInflate.findViewById(2131362953);
        this.f26667p = (TextView) viewInflate.findViewById(2131364177);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(2131363404);
        this.f26664e = recyclerView;
        m8076n0();
        recyclerView.setLayoutManager(new GridLayoutManager(3, 0));
        this.f26665k = new C7413iG0(m8076n0(), this.f26663d);
        int iM4325a = C6528Pl0.m4325a(m8076n0(), 4.0f);
        int i = iM4325a * 2;
        this.f26664e.m8537g(new C1189O2(iM4325a, iM4325a, iM4325a, iM4325a, iM4325a, i, iM4325a, i), -1);
        this.f26664e.setAdapter(this.f26665k);
        Button button = (Button) viewInflate.findViewById(2131362108);
        this.f26666n = button;
        button.setOnClickListener(this);
        m13361H1(interfaceC3970aMo11845P0);
        Button button2 = this.f26666n;
        if (button2 != null) {
            button2.setBackgroundResource(C8609ys0.m16133c(getContext(), 2130970119, 2131231873));
        }
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C7951pi0 c7951pi0 = this.f26663d;
        c7951pi0.f29720x = true;
        c7951pi0.f29714k.removeCallbacksAndMessages(null);
        c7951pi0.f29713e.removeCallbacksAndMessages(null);
        C5436sS.m15019a(c7951pi0.f29715n.m8076n0()).m15022d(c7951pi0.f29721y);
        C7705mG0.C4901a.f28089a.f28086e.remove(c7951pi0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f26663d.m14340d();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        this.f26663d.getClass();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f26663d.getClass();
    }

    @Override // p000.InterfaceC2814bL
    /* JADX INFO: renamed from: s0 */
    public final void mo9141s0() {
        C7951pi0 c7951pi0 = this.f26663d;
        if (c7951pi0 == null) {
            return;
        }
        c7951pi0.m14340d();
    }
}
