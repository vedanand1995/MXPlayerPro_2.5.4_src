package p000;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.p013io.Files;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Arrays;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: u60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC8269u60 extends C6578Rj0 implements FileFilter, View.OnClickListener {

    /* JADX INFO: renamed from: P */
    public final int f31882P;

    /* JADX INFO: renamed from: Q */
    public InterfaceC5588b f31883Q;

    /* JADX INFO: renamed from: R */
    public File f31884R;

    /* JADX INFO: renamed from: S */
    public String[] f31885S;

    /* JADX INFO: renamed from: T */
    public String f31886T;

    /* JADX INFO: renamed from: U */
    public LinearLayoutCompat f31887U;

    /* JADX INFO: renamed from: V */
    public LinearLayoutCompat f31888V;

    /* JADX INFO: renamed from: W */
    public RecyclerView f31889W;

    /* JADX INFO: renamed from: X */
    public EditText f31890X;

    /* JADX INFO: renamed from: Y */
    public ImageView f31891Y;

    /* JADX INFO: renamed from: Z */
    public ImageView f31892Z;

    /* JADX INFO: renamed from: a0 */
    public TextView f31893a0;

    /* JADX INFO: renamed from: b0 */
    public TextView f31894b0;

    /* JADX INFO: renamed from: c0 */
    public TextView f31895c0;

    /* JADX INFO: renamed from: d0 */
    public TextView f31896d0;

    /* JADX INFO: renamed from: e0 */
    public TextView f31897e0;

    /* JADX INFO: renamed from: f0 */
    public String f31898f0;

    /* JADX INFO: renamed from: u60$a */
    public class C5587a extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public File[] f31899c;

        /* JADX INFO: renamed from: d */
        public C1091Mx f31900d;

        /* JADX INFO: renamed from: e */
        public int f31901e;

        /* JADX INFO: renamed from: u60$a$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public final TextView f31902I;

            /* JADX INFO: renamed from: J */
            public final ImageView f31903J;

            /* JADX INFO: renamed from: K */
            public final RadioButton f31904K;

            public a(View view) {
                super(view);
                this.f31902I = (TextView) view.findViewById(2131364143);
                this.f31903J = (ImageView) view.findViewById(2131362807);
                this.f31904K = (RadioButton) view.findViewById(2131363393);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f31899c.length;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            a aVar = (a) abstractC2637z;
            File file = this.f31899c[i];
            String name = file.getName();
            RadioButton radioButton = aVar.f31904K;
            radioButton.setVisibility(4);
            ViewOnClickListenerC2796b3 viewOnClickListenerC2796b3 = new ViewOnClickListenerC2796b3(aVar, file, 2);
            View view = aVar.f15328d;
            view.setOnClickListener(viewOnClickListenerC2796b3);
            boolean zEquals = file.getAbsolutePath().equals(Environment.getExternalStorageDirectory().getAbsolutePath());
            TextView textView = aVar.f31902I;
            ImageView imageView = aVar.f31903J;
            if (zEquals) {
                imageView.setImageResource(2131231517);
                textView.setText(2131887572);
            } else {
                if (file.isDirectory()) {
                    imageView.setImageResource(2131231517);
                } else {
                    imageView.setImageResource(2131232262);
                    radioButton.setVisibility(0);
                    radioButton.setChecked(C5587a.this.f31901e == aVar.m8660c());
                    view.setOnClickListener(new ViewOnClickListenerC5689vT(aVar, 2, file));
                }
                textView.setText(name);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            return new a(C5365rl.m14809c(viewGroup, 2131558698, viewGroup, false));
        }
    }

    /* JADX INFO: renamed from: u60$b */
    public interface InterfaceC5588b {
        /* JADX INFO: renamed from: c */
        void mo1672c(File file);
    }

    public ViewOnClickListenerC8269u60() {
        this.f31882P = 1;
    }

    public ViewOnClickListenerC8269u60(int i) {
        this.f31882P = i;
    }

    /* JADX INFO: renamed from: R1 */
    public final File m15321R1(File file, int i) {
        if (file != null) {
            File[] fileArrM10422B = this.f31885S == null ? Files.m10422B(file) : Files.m10423C(file, this);
            if (fileArrM10422B == null) {
                Log.e("MX.FileChooser", "Can't access " + file);
                if (i != 0) {
                    if (i < 0) {
                        if (this.f31886T == null) {
                            String path = Environment.getExternalStorageDirectory().getPath();
                            int iIndexOf = path.indexOf(File.separatorChar, 1);
                            if (iIndexOf > 0) {
                                this.f31886T = path.substring(0, iIndexOf);
                            } else {
                                this.f31886T = path;
                            }
                        }
                        if (Build.VERSION.SDK_INT < 24 || !file.getPath().equals(this.f31886T)) {
                            File parentFile = file.getParentFile();
                            if (parentFile != null) {
                                Log.w("MX.FileChooser", "Move to parent directory '" + parentFile + "' as '" + file + "' is not accessible.");
                                return m15321R1(parentFile, i);
                            }
                        } else {
                            ArrayList arrayList = C6942bt0.f16522a;
                            if (arrayList.isEmpty()) {
                                File parentFile2 = file.getParentFile();
                                if (parentFile2 != null) {
                                    Log.w("MX.FileChooser", "Move to parent directory '" + parentFile2 + "' as '" + file + "' is not accessible.");
                                    return m15321R1(parentFile2, i);
                                }
                            } else {
                                fileArrM10422B = (File[]) arrayList.toArray(new File[0]);
                            }
                        }
                    } else {
                        File externalStorageDirectory = Environment.getExternalStorageDirectory();
                        if (externalStorageDirectory.getParent().equals(file.getPath())) {
                            Log.w("MX.FileChooser", "Move to primary external storage directory '" + externalStorageDirectory + "' as '" + file + "' is not accessible.");
                            return m15321R1(externalStorageDirectory, i);
                        }
                    }
                }
            }
            if (fileArrM10422B != null) {
                this.f31897e0.setVisibility(fileArrM10422B.length == 0 ? 0 : 8);
                this.f31892Z.setAlpha(UsbFile.separator.equals(file.getParent()) ? 0.4f : 1.0f);
                Arrays.sort(fileArrM10422B, new C8197t60(0));
                C1091Mx c1091Mx = new C1091Mx(this);
                C5587a c5587a = new C5587a();
                c5587a.f31901e = -1;
                c5587a.f31899c = fileArrM10422B;
                c5587a.f31900d = c1091Mx;
                this.f31889W.setAdapter(c5587a);
                String path2 = file.getPath();
                if (this.f31896d0 != null) {
                    String str = "";
                    if (path2.startsWith("/storage/emulated/0")) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(getContext().getString(2131888019));
                        sb.append(UsbFile.separator);
                        sb.append(getContext().getString(2131887490));
                        if (path2.length() != 19) {
                            str = UsbFile.separator + path2.substring(20);
                        }
                        sb.append(str);
                        path2 = sb.toString();
                    } else if (path2.startsWith("/storage")) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(getContext().getString(2131888019));
                        if (path2.length() != 8) {
                            str = UsbFile.separator + path2.substring(9);
                        }
                        sb2.append(str);
                        path2 = sb2.toString();
                    }
                    int iLastIndexOf = path2.lastIndexOf(UsbFile.separator);
                    SpannableString spannableString = new SpannableString(path2);
                    spannableString.setSpan(new ForegroundColorSpan(getContext().getResources().getColor(2131100622)), iLastIndexOf >= 0 ? iLastIndexOf : 0, path2.length(), 33);
                    this.f31896d0.setText(spannableString);
                }
                this.f31884R = file;
                return file;
            }
        }
        return null;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file.isDirectory()) {
            return true;
        }
        if (this.f31882P == 2) {
            return false;
        }
        String name = file.getName();
        if (this.f31885S != null) {
            String strM10444n = Files.m10444n(name);
            for (String str : this.f31885S) {
                if (str.equalsIgnoreCase(strM10444n)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Uri uri;
        int id = view.getId();
        File fileM10442l = null;
        if (id == 2131362959) {
            File file = this.f31884R;
            if (file == null) {
                throw null;
            }
            m15321R1(file.getParentFile(), -1);
            return;
        }
        if (id == 2131364035) {
            m8165I1(false, false);
            return;
        }
        if (id != 2131364153) {
            if (id == 2131362778) {
                this.f31890X.setText("");
                this.f31890X.requestFocus();
                C0148Bl.m707C(getContext(), this.f31890X);
                return;
            }
            return;
        }
        if (view.isEnabled()) {
            m8165I1(false, false);
            if (this.f31883Q != null) {
                int i = this.f31882P;
                if (i == 2 && this.f31884R != null) {
                    File file2 = this.f31884R;
                    if (this.f31890X == null) {
                        throw new IllegalStateException("file_name view not found.");
                    }
                    fileM10442l = new File(file2, this.f31890X.getText().toString() + ".xml");
                }
                if (i == 1 && (uri = Uri.parse(this.f31898f0)) != null && Files.m10452v(uri)) {
                    fileM10442l = Files.m10442l(uri);
                }
                this.f31883Q.mo1672c(fileM10442l);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558561, viewGroup, false);
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        m4753Q1(0.75f, 0.95f, 0.95f, 0.63f);
        super.onStart();
        this.f31898f0 = null;
        m15321R1(this.f31884R, 1);
        this.f14398A.setCanceledOnTouchOutside(true);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f31887U = (LinearLayoutCompat) view.findViewById(2131362959);
        this.f31888V = (LinearLayoutCompat) view.findViewById(2131362956);
        this.f31889W = (RecyclerView) view.findViewById(2131363477);
        this.f31890X = (EditText) view.findViewById(2131362459);
        this.f31891Y = (ImageView) view.findViewById(2131362778);
        this.f31893a0 = (TextView) view.findViewById(2131364153);
        this.f31894b0 = (TextView) view.findViewById(2131364035);
        this.f31895c0 = (TextView) view.findViewById(2131364229);
        this.f31896d0 = (TextView) view.findViewById(2131364162);
        this.f31897e0 = (TextView) view.findViewById(2131364084);
        this.f31892Z = (ImageView) view.findViewById(2131362766);
        int i = this.f31882P;
        if (i == 1) {
            this.f31895c0.setText(2131887012);
            this.f31893a0.setText(2131887011);
            this.f31888V.setVisibility(8);
        }
        if (i == 2) {
            this.f31895c0.setText(2131886824);
            this.f31893a0.setText(2131886823);
            this.f31888V.setVisibility(0);
        }
        RecyclerView recyclerView = this.f31889W;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        this.f31887U.setOnClickListener(this);
        this.f31894b0.setOnClickListener(this);
        this.f31893a0.setOnClickListener(this);
        int i2 = 3 << 2;
        this.f31890X.addTextChangedListener(new C4917mW(2, this));
        this.f31891Y.setOnClickListener(this);
        if (i == 1 && this.f31898f0 == null) {
            this.f31893a0.setAlpha(0.3f);
            this.f31893a0.setEnabled(false);
        }
        if (i == 1) {
            this.f31897e0.setText(2131887372);
        }
        if (i == 2) {
            this.f31897e0.setText(2131887373);
        }
    }
}
