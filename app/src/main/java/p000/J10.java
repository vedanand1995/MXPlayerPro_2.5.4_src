package p000;

import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.database.DataSetObserver;
import android.graphics.Color;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TableLayout;
import android.widget.TextView;
import com.larswerkman.holocolorpicker.ColorPicker;
import com.larswerkman.holocolorpicker.OpacityBar;
import com.larswerkman.holocolorpicker.SaturationBar;
import com.larswerkman.holocolorpicker.ValueBar;
import com.mxtech.videoplayer.ActivityScreen;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class J10 extends AbstractC7971q10 implements AdapterView.OnItemClickListener, ListAdapter, ColorPicker.InterfaceC3272a {

    /* JADX INFO: renamed from: A */
    public TextView f4327A;

    /* JADX INFO: renamed from: B */
    public EditText f4328B;

    /* JADX INFO: renamed from: C */
    public EditText f4329C;

    /* JADX INFO: renamed from: D */
    public EditText f4330D;

    /* JADX INFO: renamed from: E */
    public EditText f4331E;

    /* JADX INFO: renamed from: F */
    public EditText f4332F;

    /* JADX INFO: renamed from: G */
    public EditText f4333G;

    /* JADX INFO: renamed from: H */
    public EditText f4334H;

    /* JADX INFO: renamed from: I */
    public EditText f4335I;

    /* JADX INFO: renamed from: J */
    public boolean f4336J;

    /* JADX INFO: renamed from: K */
    public int f4337K;

    /* JADX INFO: renamed from: L */
    public int[] f4338L;

    /* JADX INFO: renamed from: M */
    public int[] f4339M;

    /* JADX INFO: renamed from: N */
    public String f4340N;

    /* JADX INFO: renamed from: O */
    public AbstractC8400vz0 f4341O;

    /* JADX INFO: renamed from: p */
    public InterfaceC0741a f4342p;

    /* JADX INFO: renamed from: q */
    public ColorPicker f4343q;

    /* JADX INFO: renamed from: r */
    public SaturationBar f4344r;

    /* JADX INFO: renamed from: t */
    public ValueBar f4345t;

    /* JADX INFO: renamed from: x */
    public OpacityBar f4346x;

    /* JADX INFO: renamed from: y */
    public LinearLayout f4347y;

    /* JADX INFO: renamed from: z */
    public TableLayout f4348z;

    /* JADX INFO: renamed from: J10$a */
    public interface InterfaceC0741a {
        /* JADX INFO: renamed from: f */
        void mo1380f(int[] iArr);
    }

    /* JADX INFO: renamed from: J1 */
    public static int m2719J1(TextView textView, Editable editable) {
        CharSequence text = editable != null ? editable : textView.getText();
        int i = 0;
        if (text.length() == 0) {
            return 0;
        }
        try {
            int i2 = Integer.parseInt(text.toString());
            if (i2 > 255) {
                if (editable != null) {
                    editable.replace(0, editable.length(), "255");
                }
                i = 255;
            } else {
                i = i2;
            }
        } catch (NumberFormatException unused) {
        }
        return i;
    }

    @Override // p000.AbstractC7971q10
    /* JADX INFO: renamed from: I1 */
    public final void mo2014I1() {
        if (this.f4341O != null) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            this.f4341O.mo11714a(editorEdit);
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: K1 */
    public final void m2720K1(int i, boolean z) {
        this.f4336J = z;
        this.f4343q.setColor(i);
        this.f4336J = false;
    }

    @Override // android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return true;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        throw null;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        throw null;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final int getItemViewType(int i) {
        return 0;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = getLayoutInflater().inflate(2131558505, viewGroup, false);
        }
        view.findViewById(2131362282);
        throw null;
    }

    @Override // android.widget.Adapter
    public final int getViewTypeCount() {
        return 1;
    }

    @Override // android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.Adapter
    public final boolean isEmpty() {
        return false;
    }

    @Override // android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return true;
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (configuration.orientation == 2) {
            this.f4348z.setVisibility(0);
            this.f4347y.setVisibility(8);
        } else {
            this.f4348z.setVisibility(8);
            this.f4347y.setVisibility(0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f4338L = bundle.getIntArray("defaultColor");
            this.f4339M = bundle.getIntArray("currentColor");
            this.f4337K = bundle.getInt("flags");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 3 & 0;
        return layoutInflater.inflate(2131558840, viewGroup, false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        if (this.f4342p != null) {
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        int[] iArr = this.f4338L;
        if (iArr != null) {
            bundle.putIntArray("defaultColor", iArr);
        }
        int[] iArr2 = this.f4339M;
        if (iArr2 != null) {
            bundle.putIntArray("currentColor", iArr2);
        }
        bundle.putInt("flags", this.f4337K);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i = 0;
        int i2 = 1;
        super.onViewCreated(view, bundle);
        if (this.f4338L == null || this.f4339M == null) {
            ActivityScreen activityScreen = this.f29892k;
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityScreen)) {
                this.f29892k.m11204o5();
            }
            return;
        }
        this.f4327A = (TextView) view.findViewById(2131364229);
        this.f4348z = (TableLayout) view.findViewById(2131363771);
        this.f4347y = (LinearLayout) view.findViewById(2131363773);
        String str = this.f4340N;
        if (str != null) {
            this.f4327A.setText(str);
        }
        this.f4343q = (ColorPicker) view.findViewById(2131363294);
        this.f4345t = (ValueBar) view.findViewById(2131364304);
        this.f4344r = (SaturationBar) view.findViewById(2131363491);
        this.f4346x = (OpacityBar) view.findViewById(2131363248);
        this.f4328B = (EditText) view.findViewById(2131363408);
        this.f4329C = (EditText) view.findViewById(2131362632);
        this.f4330D = (EditText) view.findViewById(2131362065);
        this.f4332F = (EditText) view.findViewById(2131363409);
        this.f4333G = (EditText) view.findViewById(2131362633);
        this.f4334H = (EditText) view.findViewById(2131362066);
        if ((this.f4337K & 1) != 0) {
            ColorPicker colorPicker = this.f4343q;
            OpacityBar opacityBar = this.f4346x;
            colorPicker.f19420P = opacityBar;
            opacityBar.setColorPicker(colorPicker);
            colorPicker.f19420P.setColor(colorPicker.f19429k.getColor());
            this.f4331E = (EditText) view.findViewById(2131361952);
            this.f4335I = (EditText) view.findViewById(2131361956);
        } else {
            this.f4346x.setVisibility(8);
            view.findViewById(2131361954).setVisibility(8);
            view.findViewById(2131361955).setVisibility(8);
            view.findViewById(2131361952).setVisibility(8);
            view.findViewById(2131361956).setVisibility(8);
        }
        ColorPicker colorPicker2 = this.f4343q;
        ValueBar valueBar = this.f4345t;
        colorPicker2.f19423S = valueBar;
        valueBar.setColorPicker(colorPicker2);
        colorPicker2.f19423S.setColor(colorPicker2.f19429k.getColor());
        ColorPicker colorPicker3 = this.f4343q;
        SaturationBar saturationBar = this.f4344r;
        colorPicker3.f19421Q = saturationBar;
        saturationBar.setColorPicker(colorPicker3);
        colorPicker3.f19421Q.setColor(colorPicker3.f19429k.getColor());
        int[] iArr = this.f4338L;
        if (iArr[0] == 0) {
            iArr[0] = Color.argb(0, 1, 1, 1);
        }
        if ((this.f4337K & 2) != 0) {
            this.f4343q.setShowOldCenterColor(false);
        } else {
            this.f4343q.setShowOldCenterColor(true);
            this.f4343q.setOldCenterColor(this.f4338L[0]);
        }
        this.f4343q.setOnColorChangedListener(this);
        this.f4328B.addTextChangedListener(new E10(this));
        this.f4332F.addTextChangedListener(new C4842lW(1, this));
        this.f4329C.addTextChangedListener(new C4917mW(1, this));
        this.f4333G.addTextChangedListener(new F10(this));
        this.f4330D.addTextChangedListener(new G10(this));
        this.f4330D.addTextChangedListener(new H10(this));
        EditText editText = this.f4331E;
        if (editText != null) {
            editText.addTextChangedListener(new C1960Xi(i2, this));
        }
        EditText editText2 = this.f4335I;
        if (editText2 != null) {
            editText2.addTextChangedListener(new I10(i, this));
        }
        m2720K1(this.f4339M[0], false);
        if (getResources().getConfiguration().orientation == 2) {
            this.f4348z.setVisibility(0);
            this.f4347y.setVisibility(8);
        } else {
            this.f4348z.setVisibility(8);
            this.f4347y.setVisibility(0);
        }
    }

    @Override // android.widget.Adapter
    public final void registerDataSetObserver(DataSetObserver dataSetObserver) {
        throw null;
    }

    @Override // android.widget.Adapter
    public final void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
        throw null;
    }

    @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
    /* JADX INFO: renamed from: y1 */
    public final void mo2721y1(int i) {
        int iAlpha;
        int iAlpha2;
        int iBlue;
        int iBlue2;
        int iGreen;
        int iGreen2;
        int iRed;
        int iRed2;
        if (!this.f4336J) {
            if (this.f4328B != null && (iRed2 = Color.red(i)) != m2719J1(this.f4328B, null)) {
                this.f4328B.setText(Integer.toString(iRed2));
            }
            if (this.f4332F != null && (iRed = Color.red(i)) != m2719J1(this.f4332F, null)) {
                this.f4332F.setText(Integer.toString(iRed));
            }
            if (this.f4329C != null && (iGreen2 = Color.green(i)) != m2719J1(this.f4329C, null)) {
                this.f4329C.setText(Integer.toString(iGreen2));
            }
            if (this.f4333G != null && (iGreen = Color.green(i)) != m2719J1(this.f4333G, null)) {
                this.f4333G.setText(Integer.toString(iGreen));
            }
            if (this.f4330D != null && (iBlue2 = Color.blue(i)) != m2719J1(this.f4330D, null)) {
                this.f4330D.setText(Integer.toString(iBlue2));
            }
            if (this.f4334H != null && (iBlue = Color.blue(i)) != m2719J1(this.f4334H, null)) {
                this.f4334H.setText(Integer.toString(iBlue));
            }
            if (this.f4331E != null && (iAlpha2 = Color.alpha(i)) != m2719J1(this.f4331E, null)) {
                this.f4331E.setText(Integer.toString(iAlpha2));
            }
            if (this.f4335I != null && (iAlpha = Color.alpha(i)) != m2719J1(this.f4335I, null)) {
                this.f4335I.setText(Integer.toString(iAlpha));
            }
        }
        InterfaceC0741a interfaceC0741a = this.f4342p;
        if (interfaceC0741a != null) {
            interfaceC0741a.mo1380f(new int[]{i, 0});
        }
    }
}
