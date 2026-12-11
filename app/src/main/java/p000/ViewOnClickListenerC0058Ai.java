package p000;

import android.app.Activity;
import android.view.View;
import com.mxtech.edit.view.ClipVideoGenerateView;
import java.io.Serializable;

/* JADX INFO: renamed from: Ai */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0058Ai implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f262d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f263e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Serializable f264k;

    public /* synthetic */ ViewOnClickListenerC0058Ai(Object obj, Serializable serializable, int i) {
        this.f262d = i;
        this.f263e = obj;
        this.f264k = serializable;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [androidx.fragment.app.Fragment, ld0$a] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Serializable serializable = this.f264k;
        Object obj = this.f263e;
        switch (this.f262d) {
            case 0:
                int i = ClipVideoGenerateView.f19659E;
                C5282qp.m14552k0("mxShare");
                ClipVideoGenerateView clipVideoGenerateView = (ClipVideoGenerateView) obj;
                Activity activity = (Activity) clipVideoGenerateView.getContext();
                String str = clipVideoGenerateView.f19666k;
                if (str == null) {
                    str = null;
                }
                C6955c30.m9256n(activity, (String) serializable, str);
                break;
            default:
                ((C7656ld0.C4851b) obj).f27783M.f27776b.mo3134P0((GD0) serializable);
                break;
        }
    }
}
