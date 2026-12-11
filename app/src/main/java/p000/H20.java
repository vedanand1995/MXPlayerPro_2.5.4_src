package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class H20 extends AbstractC7971q10 implements View.OnClickListener, CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: p */
    public TextView f3352p;

    /* JADX INFO: renamed from: q */
    public TextView f3353q;

    /* JADX INFO: renamed from: r */
    public TextView f3354r;

    /* JADX INFO: renamed from: t */
    public TextView f3355t;

    /* JADX INFO: renamed from: x */
    public RunnableC6940br0 f3356x;

    /* JADX INFO: renamed from: J1 */
    public final void m2251J1(int i) {
        if (i > 0) {
            this.f3355t.setTextColor(C6926bd0.m9174a(getContext()));
            this.f3355t.setOnClickListener(this);
        } else {
            this.f3355t.setTextColor(getResources().getColor(2131100931));
            this.f3355t.setOnClickListener(null);
        }
    }

    /* JADX INFO: renamed from: K1 */
    public final int m2252K1() {
        return Integer.parseInt(this.f3354r.getText().toString()) + (Integer.parseInt(this.f3353q.getText().toString()) * 10) + (Integer.parseInt(this.f3352p.getText().toString()) * 60);
    }

    /* JADX INFO: renamed from: L1 */
    public final void m2253L1(int i) {
        this.f3352p.setText(this.f3353q.getText());
        this.f3353q.setText(this.f3354r.getText());
        this.f3354r.setText(Integer.toString(i));
        m2254M1();
    }

    /* JADX INFO: renamed from: M1 */
    public final void m2254M1() {
        int iM2252K1 = m2252K1();
        m2251J1(iM2252K1);
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putInt("sleep_timer_time", iM2252K1 * 60);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: N1 */
    public final void m2255N1(int i) {
        m2251J1(i);
        this.f3352p.setText(Integer.toString(i / 60));
        int i2 = i % 60;
        this.f3353q.setText(Integer.toString(i2 / 10));
        this.f3354r.setText(Integer.toString(i2 % 10));
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.f3356x.f16495d = z;
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("sleep_timer_finish_last_media", z);
        editorEdit.apply();
        this.f3356x.m9224a();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362036) {
            this.f3354r.setText(this.f3353q.getText());
            this.f3353q.setText(this.f3352p.getText());
            this.f3352p.setText(SchemaConstants.Value.FALSE);
            m2254M1();
        } else if (id == 2131362875) {
            m2253L1(0);
        } else if (id == 2131362876) {
            m2253L1(1);
        } else if (id == 2131362877) {
            m2253L1(2);
        } else if (id == 2131362878) {
            m2253L1(3);
        } else if (id == 2131362879) {
            m2253L1(4);
        } else if (id == 2131362880) {
            m2253L1(5);
        } else if (id == 2131362881) {
            m2253L1(6);
        } else if (id == 2131362882) {
            m2253L1(7);
        } else if (id == 2131362883) {
            m2253L1(8);
        } else if (id == 2131362884) {
            m2253L1(9);
        } else if (id == 2131362339) {
            int iM2252K1 = m2252K1();
            int i = iM2252K1 - 1;
            if (i < 0) {
                i = 0;
            }
            if (iM2252K1 != i) {
                m2255N1(i);
                m2254M1();
            }
        } else if (id == 2131362722) {
            int iM2252K2 = m2252K1();
            int i2 = iM2252K2 + 1;
            if (i2 < 0) {
                i2 = 0;
            }
            if (iM2252K2 != i2) {
                m2255N1(i2);
                m2254M1();
            }
        } else if (id == 2131362776) {
            this.f3354r.setText(this.f3353q.getText());
            this.f3353q.setText(this.f3352p.getText());
            this.f3352p.setText(SchemaConstants.Value.FALSE);
            m2254M1();
        }
        if (id == 2131364209 || id == 2131364215) {
            this.f29892k.m11204o5();
            int iM2252K3 = m2252K1();
            RunnableC6940br0 runnableC6940br0 = C3735L.f21328t;
            if (runnableC6940br0 != null) {
                AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC6940br0);
                C3735L.f21328t = null;
            }
            RunnableC6940br0 runnableC6940br1 = this.f3356x;
            runnableC6940br1.f16496e = 0L;
            if (id == 2131364209 && iM2252K3 > 0) {
                C3735L.f21328t = runnableC6940br1;
                long j = iM2252K3 * 60;
                runnableC6940br1.f16496e = j;
                AbstractApplicationC4841lV.f27704z.postDelayed(runnableC6940br1, Math.min(j, 1L) * 1000);
                this.f3356x.f16497k = false;
            }
            this.f3356x.m9224a();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558860, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f3356x = new RunnableC6940br0();
        int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("sleep_timer_time", 0) / 60;
        this.f3352p = (TextView) view.findViewById(2131362680);
        this.f3353q = (TextView) view.findViewById(2131363070);
        this.f3354r = (TextView) view.findViewById(2131363069);
        this.f3355t = (TextView) view.findViewById(2131364209);
        View viewFindViewById = view.findViewById(2131362036);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(this);
        }
        View viewFindViewById2 = view.findViewById(2131362776);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(this);
        }
        View viewFindViewById3 = view.findViewById(2131362875);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(this);
        }
        View viewFindViewById4 = view.findViewById(2131362876);
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOnClickListener(this);
        }
        View viewFindViewById5 = view.findViewById(2131362877);
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(this);
        }
        View viewFindViewById6 = view.findViewById(2131362878);
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(this);
        }
        View viewFindViewById7 = view.findViewById(2131362879);
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(this);
        }
        View viewFindViewById8 = view.findViewById(2131362880);
        if (viewFindViewById8 != null) {
            viewFindViewById8.setOnClickListener(this);
        }
        View viewFindViewById9 = view.findViewById(2131362881);
        if (viewFindViewById9 != null) {
            viewFindViewById9.setOnClickListener(this);
        }
        View viewFindViewById10 = view.findViewById(2131362882);
        if (viewFindViewById10 != null) {
            viewFindViewById10.setOnClickListener(this);
        }
        View viewFindViewById11 = view.findViewById(2131362883);
        if (viewFindViewById11 != null) {
            viewFindViewById11.setOnClickListener(this);
        }
        View viewFindViewById12 = view.findViewById(2131362884);
        if (viewFindViewById12 != null) {
            viewFindViewById12.setOnClickListener(this);
        }
        View viewFindViewById13 = view.findViewById(2131362339);
        if (viewFindViewById13 != null) {
            viewFindViewById13.setOnClickListener(this);
        }
        View viewFindViewById14 = view.findViewById(2131362722);
        if (viewFindViewById14 != null) {
            viewFindViewById14.setOnClickListener(this);
        }
        View viewFindViewById15 = view.findViewById(2131364209);
        if (viewFindViewById15 != null) {
            viewFindViewById15.setOnClickListener(this);
        }
        View viewFindViewById16 = view.findViewById(2131364215);
        if (viewFindViewById16 != null) {
            viewFindViewById16.setOnClickListener(this);
        }
        AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) view.findViewById(2131362574);
        appCompatCheckBox.setChecked(this.f3356x.f16495d);
        appCompatCheckBox.setOnCheckedChangeListener(this);
        m2255N1(i);
    }
}
