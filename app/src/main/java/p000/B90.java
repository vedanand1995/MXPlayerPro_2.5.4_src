package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class B90 extends AbstractC7624l90<C90, C0092a> {

    /* JADX INFO: renamed from: c */
    public final ViewOnClickListenerC7915p90.C5153a f447c;

    /* JADX INFO: renamed from: B90$a */
    public class C0092a extends AbstractC7624l90.C4817a {

        /* JADX INFO: renamed from: K */
        public final TextView f448K;

        /* JADX INFO: renamed from: L */
        public final BlueModernSwitch f449L;

        public C0092a(View view) {
            super(view);
            this.f448K = (TextView) view.findViewById(2131364229);
            this.f449L = (BlueModernSwitch) view.findViewById(2131363766);
        }
    }

    public B90(ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90, ViewOnClickListenerC7915p90.C5153a c5153a) {
        super(viewOnClickListenerC7915p90);
        this.f447c = c5153a;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558752;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, Object obj) {
        C0092a c0092a = (C0092a) abstractC2637z;
        C90 c90 = (C90) obj;
        AbstractC7624l90.m13654f(c0092a, c90);
        TextView textView = c0092a.f448K;
        Context context = textView.getContext();
        if (c90 != null && context != null) {
            textView.setText(context.getResources().getString(c90.f28033b));
            boolean z = c90.f28035d;
            BlueModernSwitch blueModernSwitch = c0092a.f449L;
            blueModernSwitch.setChecked(z);
            boolean z2 = c90.f955f;
            View view = c0092a.f15328d;
            if (z2) {
                if (c90.f956g.equals("list.draw_playtime_over_thumbnail")) {
                    blueModernSwitch.setChecked(true);
                }
                view.setEnabled(false);
                blueModernSwitch.setEnabled(false);
                textView.setAlpha(0.4f);
            } else {
                view.setEnabled(true);
                blueModernSwitch.setEnabled(true);
                textView.setAlpha(1.0f);
            }
            view.setOnClickListener(new ViewOnClickListenerC8635z90(c0092a));
            blueModernSwitch.setOnCheckedChangeListener(new A90(c0092a, c90));
        }
    }

    @Override // p000.AbstractC7624l90
    /* JADX INFO: renamed from: e */
    public final AbstractC7624l90.C4817a mo466e(View view) {
        return new C0092a(view);
    }
}
