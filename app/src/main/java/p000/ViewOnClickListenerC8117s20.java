package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* JADX INFO: renamed from: s20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC8117s20 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public TextView f30688p;

    /* JADX INFO: renamed from: q */
    public TextView f30689q;

    /* JADX INFO: renamed from: r */
    public TextView f30690r;

    /* JADX INFO: renamed from: t */
    public int f30691t;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131364190) {
            this.f29892k.m11086J4();
        } else if (id == 2131364176) {
            this.f29892k.m11220t4();
        } else if (id == 2131364250) {
            this.f29892k.m11171e6();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558857, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f30688p = (TextView) view.findViewById(2131364190);
        this.f30689q = (TextView) view.findViewById(2131364176);
        this.f30690r = (TextView) view.findViewById(2131364250);
        if ((this.f30691t & 1) != 0) {
            this.f30688p.setTextColor(getResources().getColor(2131101265));
            this.f30688p.setOnClickListener(this);
        } else {
            this.f30688p.setTextColor(getResources().getColor(2131100931));
            this.f30688p.setOnClickListener(null);
        }
        if ((this.f30691t & 2) != 0) {
            this.f30689q.setTextColor(getResources().getColor(2131101265));
            this.f30689q.setOnClickListener(this);
        } else {
            this.f30689q.setTextColor(getResources().getColor(2131100931));
            this.f30689q.setOnClickListener(null);
        }
        if ((this.f30691t & 4) != 0) {
            this.f30690r.setTextColor(getResources().getColor(2131101265));
            this.f30690r.setOnClickListener(this);
        } else {
            this.f30690r.setTextColor(getResources().getColor(2131100931));
            this.f30690r.setOnClickListener(null);
        }
    }
}
