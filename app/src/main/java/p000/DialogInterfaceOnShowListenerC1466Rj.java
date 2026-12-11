package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.EditText;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.larswerkman.holocolorpicker.ColorPicker;
import com.larswerkman.holocolorpicker.OpacityBar;
import com.larswerkman.holocolorpicker.SaturationBar;
import com.larswerkman.holocolorpicker.ValueBar;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: renamed from: Rj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@SuppressLint({WarningType.NewApi})
public final class DialogInterfaceOnShowListenerC1466Rj extends DialogInterfaceC2268d implements ListAdapter, AdapterView.OnItemClickListener, ColorPicker.InterfaceC3272a, DialogInterface.OnShowListener {

    /* JADX INFO: renamed from: A */
    public C0480Fp f7994A;

    /* JADX INFO: renamed from: B */
    public int f7995B;

    /* JADX INFO: renamed from: C */
    public int f7996C;

    /* JADX INFO: renamed from: D */
    public int f7997D;

    /* JADX INFO: renamed from: E */
    public ColorPicker f7998E;

    /* JADX INFO: renamed from: F */
    public SaturationBar f7999F;

    /* JADX INFO: renamed from: G */
    public ValueBar f8000G;

    /* JADX INFO: renamed from: H */
    public OpacityBar f8001H;

    /* JADX INFO: renamed from: I */
    public EditText f8002I;

    /* JADX INFO: renamed from: J */
    public EditText f8003J;

    /* JADX INFO: renamed from: K */
    public EditText f8004K;

    /* JADX INFO: renamed from: L */
    public EditText f8005L;

    /* JADX INFO: renamed from: M */
    public boolean f8006M;

    /* JADX INFO: renamed from: r */
    public View f8007r;

    /* JADX INFO: renamed from: t */
    public c f8008t;

    /* JADX INFO: renamed from: x */
    public int[][] f8009x;

    /* JADX INFO: renamed from: y */
    public int f8010y;

    /* JADX INFO: renamed from: z */
    public GridView f8011z;

    /* JADX INFO: renamed from: Rj$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj = DialogInterfaceOnShowListenerC1466Rj.this;
            dialogInterfaceOnShowListenerC1466Rj.m4749s(dialogInterfaceOnShowListenerC1466Rj.f7998E.getOldCenterColor(), false);
        }
    }

    /* JADX INFO: renamed from: Rj$b */
    public class b implements c {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ColorPicker.InterfaceC3272a f8013d;

        public b(ColorPicker.InterfaceC3272a interfaceC3272a) {
            this.f8013d = interfaceC3272a;
        }

        @Override // p000.DialogInterfaceOnShowListenerC1466Rj.c
        /* JADX INFO: renamed from: c */
        public final void mo4750c(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj, int[] iArr, int i) {
            this.f8013d.mo2721y1(iArr[0]);
        }
    }

    /* JADX INFO: renamed from: Rj$c */
    public interface c {
        /* JADX INFO: renamed from: c */
        void mo4750c(DialogInterfaceOnShowListenerC1466Rj dialogInterfaceOnShowListenerC1466Rj, int[] iArr, int i);
    }

    public DialogInterfaceOnShowListenerC1466Rj(int i, Context context, int[] iArr, int[] iArr2, int[][] iArr3) {
        super(context, 0);
        this.f7997D = -1;
        m4747q(i, context, iArr, iArr2, iArr3);
    }

    public DialogInterfaceOnShowListenerC1466Rj(Context context, int i, int i2, int i3) {
        super(context, 0);
        this.f7997D = -1;
        m4747q(i3, context, new int[]{i, 0}, new int[]{i2, 0}, null);
    }

    /* JADX INFO: renamed from: o */
    public static int m4745o(TextView textView, Editable editable) {
        CharSequence text = editable != null ? editable : textView.getText();
        if (text.length() == 0) {
            return 0;
        }
        try {
            int i = Integer.parseInt(text.toString());
            if (i <= 255) {
                return i;
            }
            if (editable != null) {
                editable.replace(0, editable.length(), "255");
            }
            return 255;
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    @Override // android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return true;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f8009x.length;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return this.f8009x[i];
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
        View viewFindViewById = view.findViewById(2131362282);
        int[] iArr = this.f8009x[i];
        if (viewFindViewById instanceof ImageView) {
            ImageView imageView = (ImageView) viewFindViewById;
            Drawable drawable = imageView.getDrawable();
            C6425Lm0 c6425Lm0 = drawable instanceof C6425Lm0 ? (C6425Lm0) drawable : new C6425Lm0();
            int i2 = iArr[1];
            if (i2 != 0) {
                c6425Lm0.f5597c = iArr[0];
                c6425Lm0.f5598d = i2;
                c6425Lm0.invalidateSelf();
            } else {
                int i3 = iArr[0];
                c6425Lm0.f5597c = i3;
                c6425Lm0.f5598d = i3;
                c6425Lm0.invalidateSelf();
            }
            int i4 = this.f7996C;
            int i5 = this.f7995B;
            c6425Lm0.f5595a.setStrokeWidth(i4);
            c6425Lm0.f5599e = i5;
            c6425Lm0.invalidateSelf();
            imageView.setImageDrawable(c6425Lm0);
        } else if (viewFindViewById instanceof TextView) {
            ((TextView) viewFindViewById).setTextColor(iArr[0]);
        }
        if (i == this.f7997D) {
            view.findViewById(2131363211).setVisibility(0);
        } else {
            view.findViewById(2131363211).setVisibility(8);
        }
        if (i == this.f8010y) {
            view.setBackgroundColor(1714664933);
        } else {
            view.setBackgroundDrawable(null);
        }
        return view;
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

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        this.f8010y = i;
        c cVar = this.f8008t;
        if (cVar != null) {
            cVar.mo4750c(this, this.f8009x[i], i);
        }
        dismiss();
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button buttonM7222k = m7222k(-3);
        if (buttonM7222k != null) {
            buttonM7222k.setOnClickListener(new a());
        }
    }

    /* JADX INFO: renamed from: p */
    public final int[] m4746p() {
        ColorPicker colorPicker = this.f7998E;
        return colorPicker != null ? new int[]{colorPicker.getColor(), 0} : this.f8009x[this.f8010y];
    }

    @SuppressLint({"InflateParams"})
    /* JADX INFO: renamed from: q */
    public final void m4747q(int i, Context context, int[] iArr, int[] iArr2, int[][] iArr3) {
        LayoutInflater layoutInflater = getLayoutInflater();
        if (iArr3 != null) {
            this.f8009x = iArr3;
            this.f8007r = layoutInflater.inflate(2131558504, (ViewGroup) null);
            this.f7994A = new C0480Fp();
            GridView gridView = (GridView) this.f8007r.findViewById(2131362280);
            this.f8011z = gridView;
            gridView.setAdapter((ListAdapter) this);
            for (int i2 = 0; i2 < iArr3.length; i2++) {
                if (iArr3[i2] == iArr2) {
                    this.f8010y = i2;
                    this.f8011z.setSelection(i2);
                    break;
                }
            }
            this.f8011z.setOnItemClickListener(this);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C6679Vg0.f10033m);
            this.f7995B = typedArrayObtainStyledAttributes.getColor(0, -2004318072);
            typedArrayObtainStyledAttributes.recycle();
            this.f7996C = context.getResources().getDimensionPixelSize(2131165280);
        } else {
            View viewInflate = layoutInflater.inflate(2131558506, (ViewGroup) null);
            this.f8007r = viewInflate;
            this.f7998E = (ColorPicker) viewInflate.findViewById(2131363294);
            this.f8000G = (ValueBar) this.f8007r.findViewById(2131364304);
            this.f7999F = (SaturationBar) this.f8007r.findViewById(2131363491);
            this.f8001H = (OpacityBar) this.f8007r.findViewById(2131363248);
            this.f8002I = (EditText) this.f8007r.findViewById(2131363407);
            this.f8003J = (EditText) this.f8007r.findViewById(2131362631);
            EditText editText = (EditText) this.f8007r.findViewById(2131362064);
            this.f8004K = editText;
            if ((i & 1) != 0) {
                ColorPicker colorPicker = this.f7998E;
                OpacityBar opacityBar = this.f8001H;
                colorPicker.f19420P = opacityBar;
                opacityBar.setColorPicker(colorPicker);
                colorPicker.f19420P.setColor(colorPicker.f19429k.getColor());
                this.f8005L = (EditText) this.f8007r.findViewById(2131361951);
            } else {
                editText.setNextFocusDownId(-1);
                this.f8004K.setNextFocusRightId(-1);
                this.f8001H.setVisibility(8);
                this.f8007r.findViewById(2131361953).setVisibility(8);
                this.f8007r.findViewById(2131361951).setVisibility(8);
            }
            ColorPicker colorPicker2 = this.f7998E;
            ValueBar valueBar = this.f8000G;
            colorPicker2.f19423S = valueBar;
            valueBar.setColorPicker(colorPicker2);
            colorPicker2.f19423S.setColor(colorPicker2.f19429k.getColor());
            ColorPicker colorPicker3 = this.f7998E;
            SaturationBar saturationBar = this.f7999F;
            colorPicker3.f19421Q = saturationBar;
            saturationBar.setColorPicker(colorPicker3);
            colorPicker3.f19421Q.setColor(colorPicker3.f19429k.getColor());
            if (iArr[0] == 0) {
                iArr[0] = Color.argb(0, 1, 1, 1);
            }
            if ((i & 2) != 0) {
                this.f7998E.setShowOldCenterColor(false);
            } else {
                this.f7998E.setShowOldCenterColor(true);
                this.f7998E.setOldCenterColor(iArr[0]);
                if (!C5721vs.f32717i) {
                    m7223m(-3, context.getString(C1275PB.f6983N), null);
                    setOnShowListener(this);
                }
            }
            this.f7998E.setOnColorChangedListener(this);
            this.f8002I.addTextChangedListener(new C1168Nj(this));
            this.f8003J.addTextChangedListener(new C1238Oj(this));
            this.f8004K.addTextChangedListener(new C1315Pj(this));
            EditText editText2 = this.f8005L;
            if (editText2 != null) {
                editText2.addTextChangedListener(new C1392Qj(this));
            }
            m4749s(iArr2[0], false);
        }
        m7224n(this.f8007r);
    }

    /* JADX INFO: renamed from: r */
    public final void m4748r(ColorPicker.InterfaceC3272a interfaceC3272a) {
        this.f8008t = new b(interfaceC3272a);
    }

    @Override // android.widget.Adapter
    public final void registerDataSetObserver(DataSetObserver dataSetObserver) {
        C0480Fp c0480Fp = this.f7994A;
        c0480Fp.getClass();
        c0480Fp.registerObserver(dataSetObserver);
    }

    /* JADX INFO: renamed from: s */
    public final void m4749s(int i, boolean z) {
        this.f8006M = z;
        this.f7998E.setColor(i);
        this.f8006M = false;
    }

    @Override // android.widget.Adapter
    public final void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
        C0480Fp c0480Fp = this.f7994A;
        c0480Fp.getClass();
        c0480Fp.unregisterObserver(dataSetObserver);
    }

    @Override // com.larswerkman.holocolorpicker.ColorPicker.InterfaceC3272a
    /* JADX INFO: renamed from: y1 */
    public final void mo2721y1(int i) {
        int iAlpha;
        int iBlue;
        int iGreen;
        int iRed;
        if (!this.f8006M) {
            if (this.f8002I != null && (iRed = Color.red(i)) != m4745o(this.f8002I, null)) {
                this.f8002I.setText(Integer.toString(iRed));
            }
            if (this.f8003J != null && (iGreen = Color.green(i)) != m4745o(this.f8003J, null)) {
                this.f8003J.setText(Integer.toString(iGreen));
            }
            if (this.f8004K != null && (iBlue = Color.blue(i)) != m4745o(this.f8004K, null)) {
                this.f8004K.setText(Integer.toString(iBlue));
            }
            if (this.f8005L != null && (iAlpha = Color.alpha(i)) != m4745o(this.f8005L, null)) {
                this.f8005L.setText(Integer.toString(iAlpha));
            }
        }
        c cVar = this.f8008t;
        if (cVar != null) {
            cVar.mo4750c(this, new int[]{i, 0}, 0);
        }
    }
}
