package p000;

import android.app.Dialog;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.TextView;
import com.mxtech.videoplayer.ActivityAbout;
import java.util.LinkedList;

/* JADX INFO: renamed from: l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4802l {

    /* JADX INFO: renamed from: a */
    public final ActivityAbout f27472a;

    /* JADX INFO: renamed from: b */
    public b f27473b;

    /* JADX INFO: renamed from: c */
    public final LinkedList f27474c;

    /* JADX INFO: renamed from: d */
    public final Handler f27475d;

    /* JADX INFO: renamed from: l$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public int f27476a;

        /* JADX INFO: renamed from: b */
        public final int f27477b;

        /* JADX INFO: renamed from: c */
        public final Runnable f27478c;

        public a(int i, Runnable runnable) {
            this.f27477b = i;
            this.f27478c = runnable;
        }
    }

    /* JADX INFO: renamed from: l$b */
    public static class b extends Dialog {

        /* JADX INFO: renamed from: d */
        public EditText f27479d;

        /* JADX INFO: renamed from: e */
        public TextView f27480e;

        /* JADX INFO: renamed from: l$b$a */
        public class a implements View.OnLongClickListener {
            public a() {
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                int iIntValue;
                b bVar = b.this;
                try {
                    iIntValue = Integer.valueOf(bVar.f27479d.getText().toString()).intValue();
                } catch (Exception unused) {
                    iIntValue = 0;
                }
                SharedPreferences.Editor editorEdit = C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit.putInt("key_about_mcc", iIntValue);
                editorEdit.apply();
                bVar.dismiss();
                return false;
            }
        }

        @Override // android.app.Dialog
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            setContentView(2131558820);
            this.f27479d = (EditText) findViewById(2131362298);
            this.f27480e = (TextView) findViewById(2131362291);
            this.f27479d.setHint(String.format("Current MCC : %1$s\nIndia MCC : 406\n", Integer.valueOf(C6460Mv0.f6062a)));
            if (C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).getInt("key_about_mcc", 0) != 0) {
                this.f27479d.setText(String.valueOf(C8377vc0.m15606a(AbstractApplicationC4841lV.f27703y).getInt("key_about_mcc", 0)));
            }
            this.f27480e.setOnLongClickListener(new a());
            setCanceledOnTouchOutside(false);
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.width = -1;
            attributes.height = -2;
            attributes.gravity = 17;
            getWindow().setAttributes(attributes);
            getWindow().getDecorView().setPadding(0, 0, 0, 0);
        }
    }

    public C4802l(ActivityAbout activityAbout) {
        LinkedList linkedList = new LinkedList();
        this.f27474c = linkedList;
        this.f27475d = new Handler();
        this.f27472a = activityAbout;
        linkedList.add(new a(7, new RunnableC4443h()));
        linkedList.add(new a(8, new RunnableC4519i(activityAbout)));
        linkedList.add(new a(10, new RunnableC7420iN0(1)));
        linkedList.add(new a(15, new RunnableC4646j(this)));
    }
}
