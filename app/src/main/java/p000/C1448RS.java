package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;

/* JADX INFO: renamed from: RS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1448RS extends AbstractC1380Qa {

    /* JADX INFO: renamed from: G */
    public EditText f7859G;

    /* JADX INFO: renamed from: H */
    public TextView f7860H;

    /* JADX INFO: renamed from: I */
    public ArrayList<C2094ZS> f7861I;

    /* JADX INFO: renamed from: J */
    public FromStack f7862J;

    /* JADX INFO: renamed from: K */
    public Handler f7863K;

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: O1 */
    public final void mo3133O1() {
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        this.f7859G = (EditText) view.findViewById(2131362437);
        TextView textView = (TextView) view.findViewById(2131364060);
        this.f7860H = textView;
        textView.setEnabled(false);
        this.f7859G.requestFocus();
        this.f7859G.addTextChangedListener(new C1296PS(this));
        if (this.f7863K == null) {
            this.f7863K = new Handler(Looper.getMainLooper());
        }
        this.f7863K.postDelayed(new RunnableC0872KJ(1, this), 100L);
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.f7861I = (ArrayList) getArguments().getSerializable("PARAM_LIST");
            Bundle arguments = getArguments();
            this.f7862J = arguments != null ? (FromStack) arguments.getParcelable("fromList") : null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558630, viewGroup, false);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        Handler handler = this.f7863K;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }
}
