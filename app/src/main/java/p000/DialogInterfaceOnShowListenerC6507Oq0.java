package p000;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.os.AsyncTask;
import android.util.Log;
import android.util.Patterns;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.subtitle.service.C3667d;
import com.mxtech.widget.DecorEditText;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Oq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@SuppressLint({WarningType.NewApi})
public final class DialogInterfaceOnShowListenerC6507Oq0 extends DialogInterfaceC2268d implements DialogInterface.OnShowListener, View.OnClickListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: E */
    public static final Pattern f6837E = Patterns.EMAIL_ADDRESS;

    /* JADX INFO: renamed from: A */
    public final DecorEditText f6838A;

    /* JADX INFO: renamed from: B */
    public final TextView f6839B;

    /* JADX INFO: renamed from: C */
    public AsyncTask f6840C;

    /* JADX INFO: renamed from: D */
    public DialogC1419R5 f6841D;

    /* JADX INFO: renamed from: r */
    public final int f6842r;

    /* JADX INFO: renamed from: t */
    public final InterfaceC1178Ns f6843t;

    /* JADX INFO: renamed from: x */
    public final C3667d.c f6844x;

    /* JADX INFO: renamed from: y */
    public final DecorEditText f6845y;

    /* JADX INFO: renamed from: z */
    public final DecorEditText f6846z;

    /* JADX INFO: renamed from: Oq0$a */
    public class AsyncTaskC1247a extends AbstractAsyncTaskC7943pa0<Void, Void, Integer> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f6847d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f6848e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ String f6849k;

        public AsyncTaskC1247a(String str, String str2, String str3) {
            this.f6847d = str;
            this.f6848e = str2;
            this.f6849k = str3;
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public final void onPostExecute(Integer num) {
            DialogInterfaceOnShowListenerC6507Oq0 dialogInterfaceOnShowListenerC6507Oq0 = DialogInterfaceOnShowListenerC6507Oq0.this;
            if (dialogInterfaceOnShowListenerC6507Oq0.f6840C == this) {
                dialogInterfaceOnShowListenerC6507Oq0.f6840C = null;
                DialogC1419R5 dialogC1419R5 = dialogInterfaceOnShowListenerC6507Oq0.f6841D;
                if (dialogC1419R5 != null) {
                    dialogC1419R5.dismiss();
                }
                if (num != null) {
                    int iIntValue = num.intValue();
                    String str = this.f6849k;
                    String str2 = this.f6848e;
                    if (iIntValue == 0) {
                        dialogInterfaceOnShowListenerC6507Oq0.m4115p(str2, str, false);
                    } else if (num.intValue() == 1) {
                        dialogInterfaceOnShowListenerC6507Oq0.m4115p(str2, str, true);
                    } else {
                        dialogInterfaceOnShowListenerC6507Oq0.m4114o(num.intValue());
                    }
                }
            }
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            try {
                return Integer.valueOf(DialogInterfaceOnShowListenerC6507Oq0.this.f6844x.m10938a(this.f6847d, this.f6848e, this.f6849k));
            } catch (Exception unused) {
                return null;
            }
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            onPostExecute(null);
        }
    }

    public DialogInterfaceOnShowListenerC6507Oq0(InterfaceC1178Ns interfaceC1178Ns, int i, C3667d.c cVar) {
        super(interfaceC1178Ns.getContext(), 0);
        this.f6842r = i;
        this.f6843t = interfaceC1178Ns;
        this.f6844x = cVar;
        ViewGroup viewGroup = (ViewGroup) getLayoutInflater().inflate(2131559029, (ViewGroup) null);
        if ((i & 1) != 0) {
            this.f6845y = (DecorEditText) viewGroup.findViewById(2131364290);
        } else {
            viewGroup.findViewById(2131364290).setVisibility(8);
        }
        if ((i & 2) != 0) {
            DecorEditText decorEditText = (DecorEditText) viewGroup.findViewById(2131362470);
            this.f6846z = decorEditText;
            decorEditText.m11928u(1, Integer.MAX_VALUE, f6837E, AbstractApplicationC4841lV.m13694k().getString(2131886734));
        } else {
            viewGroup.findViewById(2131362470).setVisibility(8);
        }
        this.f6838A = (DecorEditText) viewGroup.findViewById(2131363285);
        this.f6839B = (TextView) viewGroup.findViewById(2131364392);
        m7224n(viewGroup);
        m7223m(-1, AbstractApplicationC4841lV.m13694k().getString(R.string.ok), null);
        m7223m(-2, AbstractApplicationC4841lV.m13694k().getString(R.string.cancel), null);
        setOnShowListener(this);
    }

    /* JADX INFO: renamed from: o */
    public final void m4114o(int i) {
        int i2;
        if (i == -2) {
            DecorEditText decorEditText = this.f6846z;
            if (decorEditText != null) {
                decorEditText.setError(2131886731);
                return;
            }
            return;
        }
        if (i == -1) {
            DecorEditText decorEditText2 = this.f6845y;
            if (decorEditText2 != null) {
                decorEditText2.setError(2131888278);
                return;
            }
            return;
        }
        this.f6839B.setVisibility(0);
        TextView textView = this.f6839B;
        this.f6844x.getClass();
        if (i != -11) {
            i2 = i != -10 ? 2131886806 : 2131886794;
        } else {
            i2 = 2131886787;
        }
        textView.setText(AbstractApplicationC4841lV.m13694k().getString(i2));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0021  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        if (this.f6840C == null) {
            InterfaceC1178Ns interfaceC1178Ns = this.f6843t;
            if (interfaceC1178Ns.isFinishing()) {
                return;
            }
            DecorEditText decorEditText = this.f6846z;
            if (decorEditText != null) {
                VE0.m5654f(decorEditText);
                if (this.f6846z.mo11927t()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            DecorEditText decorEditText2 = this.f6845y;
            if (decorEditText2 != null) {
                VE0.m5654f(decorEditText2);
                if (!this.f6845y.mo11927t()) {
                    z = false;
                }
            }
            DecorEditText decorEditText3 = this.f6838A;
            if (decorEditText3 != null && !decorEditText3.mo11927t()) {
                z = false;
            }
            if (z) {
                DecorEditText decorEditText4 = this.f6846z;
                String string = decorEditText4 != null ? decorEditText4.getText().toString() : null;
                DecorEditText decorEditText5 = this.f6845y;
                String string2 = decorEditText5 != null ? decorEditText5.getText().toString() : null;
                DecorEditText decorEditText6 = this.f6838A;
                String string3 = decorEditText6 != null ? decorEditText6.getText().toString() : null;
                this.f6839B.setVisibility(8);
                if ((this.f6842r & 4) != 0) {
                    this.f6840C = new AsyncTaskC1247a(string, string2, string3).executeOnExecutor(C5256qV.m14466d(), new Void[0]);
                    Context context = getContext();
                    DialogC1419R5 dialogC1419R5 = new DialogC1419R5(context);
                    this.f6841D = dialogC1419R5;
                    dialogC1419R5.m4649o(context.getString(2131886121));
                    interfaceC1178Ns.mo3927l0(this.f6841D, this);
                    return;
                }
                try {
                    int iM10938a = this.f6844x.m10938a(string, string2, string3);
                    if (iM10938a == 0) {
                        m4115p(string2, string3, false);
                    } else if (iM10938a == 1) {
                        m4115p(string2, string3, true);
                    } else {
                        m4114o(iM10938a);
                    }
                } catch (Exception e) {
                    Log.e("MX.SiteRegisterDialog", "", e);
                }
            }
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f6843t.mo3926l().m4360k(dialogInterface);
        AsyncTask asyncTask = this.f6840C;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f6840C = null;
        }
        if (this.f6841D == dialogInterface) {
            this.f6841D = null;
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = m7222k(-1);
        if (buttonM7222k != null) {
            buttonM7222k.setOnClickListener(this);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m4115p(String str, String str2, boolean z) {
        C3667d.c cVar = this.f6844x;
        DecorEditText decorEditText = cVar.f20725t;
        if (decorEditText != null) {
            decorEditText.setText(str);
        }
        DecorEditText decorEditText2 = cVar.f20726x;
        if (decorEditText2 != null) {
            decorEditText2.setText(str2);
        }
        dismiss();
        if (z) {
            Toast.makeText(AbstractApplicationC4841lV.m13694k(), 2131887352, 1).show();
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        setOnDismissListener(this);
        super.show();
    }
}
