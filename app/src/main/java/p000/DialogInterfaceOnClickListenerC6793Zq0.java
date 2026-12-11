package p000;

import android.annotation.SuppressLint;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: Zq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC6793Zq0 extends DialogInterfaceC2268d implements DialogInterface.OnClickListener, DialogInterface.OnShowListener, View.OnClickListener, CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: A */
    public final RunnableC6940br0 f11943A;

    /* JADX INFO: renamed from: r */
    public final TextView f11944r;

    /* JADX INFO: renamed from: t */
    public final TextView f11945t;

    /* JADX INFO: renamed from: x */
    public final TextView f11946x;

    /* JADX INFO: renamed from: y */
    public Button f11947y;

    /* JADX INFO: renamed from: z */
    public final ImageView f11948z;

    @SuppressLint({"InflateParams"})
    public DialogInterfaceOnClickListenerC6793Zq0(ActivityScreen activityScreen) {
        super(activityScreen, 0);
        RunnableC6940br0 runnableC6940br0 = new RunnableC6940br0();
        this.f11943A = runnableC6940br0;
        View viewInflate = activityScreen.getLayoutInflater().inflate(2131559030, (ViewGroup) null);
        int i = AbstractApplicationC4841lV.f27699A.f5787d.getInt("sleep_timer_time", 0) / 60;
        this.f11944r = (TextView) viewInflate.findViewById(2131362680);
        this.f11945t = (TextView) viewInflate.findViewById(2131363070);
        this.f11946x = (TextView) viewInflate.findViewById(2131363069);
        ImageView imageView = (ImageView) viewInflate.findViewById(2131362036);
        this.f11948z = imageView;
        View viewFindViewById = viewInflate.findViewById(2131362036);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(this);
        }
        View viewFindViewById2 = viewInflate.findViewById(2131362875);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(this);
        }
        View viewFindViewById3 = viewInflate.findViewById(2131362876);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(this);
        }
        View viewFindViewById4 = viewInflate.findViewById(2131362877);
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOnClickListener(this);
        }
        View viewFindViewById5 = viewInflate.findViewById(2131362878);
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(this);
        }
        View viewFindViewById6 = viewInflate.findViewById(2131362879);
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(this);
        }
        View viewFindViewById7 = viewInflate.findViewById(2131362880);
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(this);
        }
        View viewFindViewById8 = viewInflate.findViewById(2131362881);
        if (viewFindViewById8 != null) {
            viewFindViewById8.setOnClickListener(this);
        }
        View viewFindViewById9 = viewInflate.findViewById(2131362882);
        if (viewFindViewById9 != null) {
            viewFindViewById9.setOnClickListener(this);
        }
        View viewFindViewById10 = viewInflate.findViewById(2131362883);
        if (viewFindViewById10 != null) {
            viewFindViewById10.setOnClickListener(this);
        }
        View viewFindViewById11 = viewInflate.findViewById(2131362884);
        if (viewFindViewById11 != null) {
            viewFindViewById11.setOnClickListener(this);
        }
        View viewFindViewById12 = viewInflate.findViewById(2131362339);
        if (viewFindViewById12 != null) {
            viewFindViewById12.setOnClickListener(this);
        }
        View viewFindViewById13 = viewInflate.findViewById(2131362722);
        if (viewFindViewById13 != null) {
            viewFindViewById13.setOnClickListener(this);
        }
        CheckBox checkBox = (CheckBox) viewInflate.findViewById(2131362574);
        checkBox.setChecked(runnableC6940br0.f16495d);
        checkBox.setOnCheckedChangeListener(this);
        m6760s(i);
        if (imageView != null) {
            imageView.setEnabled(i > 0);
        }
        setTitle(2131887903);
        m7224n(viewInflate);
        m7223m(-1, activityScreen.getString(2131887997), this);
        m7223m(-2, activityScreen.getString(2131888016), this);
        setOnShowListener(this);
        activityScreen.mo3925C0(this);
    }

    /* JADX INFO: renamed from: o */
    public final void m6756o(int i) {
        int iM6757p = m6757p();
        int i2 = i + iM6757p;
        if (i2 < 0) {
            i2 = 0;
        }
        if (iM6757p != i2) {
            m6760s(i2);
            m6759r();
        }
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        RunnableC6940br0 runnableC6940br0 = this.f11943A;
        runnableC6940br0.f16495d = z;
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putBoolean("sleep_timer_finish_last_media", z);
        editorEdit.apply();
        runnableC6940br0.m9224a();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int iM6757p = m6757p();
        RunnableC6940br0 runnableC6940br0 = C3735L.f21328t;
        if (runnableC6940br0 != null) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC6940br0);
            C3735L.f21328t = null;
        }
        RunnableC6940br0 runnableC6940br1 = this.f11943A;
        runnableC6940br1.f16496e = 0L;
        if (i == -1 && iM6757p > 0) {
            C3735L.f21328t = runnableC6940br1;
            long j = iM6757p * 60;
            runnableC6940br1.f16496e = j;
            AbstractApplicationC4841lV.f27704z.postDelayed(runnableC6940br1, Math.min(j, 1L) * 1000);
            runnableC6940br1.f16497k = false;
        }
        runnableC6940br1.m9224a();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362036) {
            TextView textView = this.f11945t;
            this.f11946x.setText(textView.getText());
            TextView textView2 = this.f11944r;
            textView.setText(textView2.getText());
            textView2.setText(SchemaConstants.Value.FALSE);
            m6759r();
        } else if (id == 2131362875) {
            m6758q(0);
        } else if (id == 2131362876) {
            m6758q(1);
        } else if (id == 2131362877) {
            m6758q(2);
        } else if (id == 2131362878) {
            m6758q(3);
        } else if (id == 2131362879) {
            m6758q(4);
        } else if (id == 2131362880) {
            m6758q(5);
        } else if (id == 2131362881) {
            m6758q(6);
        } else if (id == 2131362882) {
            m6758q(7);
        } else if (id == 2131362883) {
            m6758q(8);
        } else if (id == 2131362884) {
            m6758q(9);
        } else if (id == 2131362339) {
            m6756o(-1);
        } else if (id == 2131362722) {
            m6756o(1);
        }
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 67) {
            TextView textView = this.f11945t;
            this.f11946x.setText(textView.getText());
            TextView textView2 = this.f11944r;
            textView.setText(textView2.getText());
            textView2.setText(SchemaConstants.Value.FALSE);
            m6759r();
            return true;
        }
        if (i == 69) {
            m6756o(-1);
            return true;
        }
        if (i == 81) {
            m6756o(1);
            return true;
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                m6758q(i - 7);
                return true;
            default:
                return super.onKeyDown(i, keyEvent);
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
        this.f11947y = buttonM7222k;
        if (buttonM7222k != null) {
            buttonM7222k.setEnabled(m6757p() > 0);
        }
    }

    /* JADX INFO: renamed from: p */
    public final int m6757p() {
        return Integer.parseInt(this.f11946x.getText().toString()) + (Integer.parseInt(this.f11945t.getText().toString()) * 10) + (Integer.parseInt(this.f11944r.getText().toString()) * 60);
    }

    /* JADX INFO: renamed from: q */
    public final void m6758q(int i) {
        TextView textView = this.f11945t;
        this.f11944r.setText(textView.getText());
        TextView textView2 = this.f11946x;
        textView.setText(textView2.getText());
        textView2.setText(Integer.toString(i));
        m6759r();
    }

    /* JADX INFO: renamed from: r */
    public final void m6759r() {
        int iM6757p = m6757p();
        Button button = this.f11947y;
        if (button != null) {
            button.setEnabled(iM6757p > 0);
        }
        ImageView imageView = this.f11948z;
        if (imageView != null) {
            imageView.setEnabled(iM6757p > 0);
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putInt("sleep_timer_time", iM6757p * 60);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: s */
    public final void m6760s(int i) {
        this.f11944r.setText(Integer.toString(i / 60));
        int i2 = i % 60;
        this.f11945t.setText(Integer.toString(i2 / 10));
        this.f11946x.setText(Integer.toString(i2 % 10));
    }
}
