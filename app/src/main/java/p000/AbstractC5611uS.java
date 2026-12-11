package p000;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.text.SpannableStringBuilder;
import android.text.style.TextAppearanceSpan;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.bin.C3531a;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.MediaScanner;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.DeleteConfirmDialog;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: uS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5611uS extends AbstractC1693Ud {

    /* JADX INFO: renamed from: uS$a */
    public class a implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC1004Lw f32030d;

        public a(AbstractC1004Lw abstractC1004Lw) {
            this.f32030d = abstractC1004Lw;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            AbstractC5611uS abstractC5611uS = AbstractC5611uS.this;
            if (abstractC5611uS.f9391r.isFinishing()) {
                return;
            }
            if (this.f32030d.mo391y(C8322ut0.m15466t(((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString().trim()))) {
                abstractC5611uS.f9390q.m11473O1();
            }
        }
    }

    /* JADX INFO: renamed from: uS$b */
    public class b extends AsyncTask<Void, Integer, Integer> {

        /* JADX INFO: renamed from: a */
        public DialogC1543Sm f32032a;

        /* JADX INFO: renamed from: b */
        public final d f32033b = new d();

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ AbstractC1004Lw[] f32034c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f32035d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Activity f32036e;

        /* JADX INFO: renamed from: uS$b$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                b.this.f32033b.f32046a = true;
            }
        }

        public b(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity) {
            this.f32034c = abstractC1004LwArr;
            this.f32035d = str;
            this.f32036e = activity;
        }

        @Override // android.os.AsyncTask
        public final Integer doInBackground(Void[] voidArr) {
            try {
                Integer numValueOf = Integer.valueOf(AbstractC5611uS.m15371q(AbstractC5611uS.this, this.f32034c, this.f32035d, new C0743J3(this), this.f32033b, true));
                InterfaceC7589kj0 interfaceC7589kj0 = (InterfaceC7589kj0) C7689m50.f28001k.m13812a(InterfaceC7589kj0.class);
                if (interfaceC7589kj0 != null) {
                    interfaceC7589kj0.m13588b();
                }
                return numValueOf;
            } catch (Throwable th) {
                InterfaceC7589kj0 interfaceC7589kj1 = (InterfaceC7589kj0) C7689m50.f28001k.m13812a(InterfaceC7589kj0.class);
                if (interfaceC7589kj1 != null) {
                    interfaceC7589kj1.m13588b();
                }
                throw th;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Integer num) {
            Integer num2 = num;
            super.onPostExecute(num2);
            if (C4258f6.m12473t(this.f32036e)) {
                this.f32032a.dismiss();
                AbstractC5611uS abstractC5611uS = AbstractC5611uS.this;
                abstractC5611uS.f9391r.mo11017E2(1);
                if (num2.intValue() == 0) {
                    AbstractC5611uS.m15372r(abstractC5611uS, true, this.f32034c.length);
                    return;
                }
                int iIntValue = num2.intValue();
                ViewOnClickListenerC3737a viewOnClickListenerC3737a = abstractC5611uS.f9391r;
                if (iIntValue == 102) {
                    C5282qp.m14535b0("move", "cancelled by user");
                    C7966px0.m14380b(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131887255));
                } else if (num2.intValue() != 101) {
                    C7966px0.m14380b(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131887257));
                } else {
                    C5282qp.m14535b0("move", "not enough space");
                    C7966px0.m14380b(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131886552));
                }
            }
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            super.onPreExecute();
            C7088dt0 c7088dt0 = new C7088dt0("mngActionStarted", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "action", "move");
            C7239fy0.m12696d(c7088dt0);
            AbstractC5611uS abstractC5611uS = AbstractC5611uS.this;
            DialogC1543Sm dialogC1543Sm = new DialogC1543Sm(abstractC5611uS.f9391r);
            this.f32032a = dialogC1543Sm;
            AbstractC1004Lw[] abstractC1004LwArr = this.f32034c;
            String path = abstractC1004LwArr[0].mo387l().m10620b().getPath();
            String strM15377v = abstractC5611uS.m15377v(path.substring(0, path.lastIndexOf(UsbFile.separator)));
            String strM15377v2 = abstractC5611uS.m15377v(this.f32035d);
            int length = abstractC1004LwArr.length;
            dialogC1543Sm.f8537r = 1;
            dialogC1543Sm.f8539x = strM15377v;
            dialogC1543Sm.f8540y = strM15377v2;
            dialogC1543Sm.f8538t = length;
            DialogC1543Sm dialogC1543Sm2 = this.f32032a;
            dialogC1543Sm2.f8536q = new a();
            dialogC1543Sm2.setCancelable(false);
            this.f32032a.show();
        }

        @Override // android.os.AsyncTask
        public final void onProgressUpdate(Integer[] numArr) {
            Integer[] numArr2 = numArr;
            super.onProgressUpdate(numArr2);
            DialogC1543Sm dialogC1543Sm = this.f32032a;
            int iIntValue = numArr2[0].intValue();
            dialogC1543Sm.f8533k.setText(iIntValue + "%");
            dialogC1543Sm.f8535p.setProgress(iIntValue);
        }
    }

    /* JADX INFO: renamed from: uS$c */
    public class c extends AsyncTask<Void, Integer, Integer> {

        /* JADX INFO: renamed from: a */
        public DialogC1543Sm f32039a;

        /* JADX INFO: renamed from: b */
        public final d f32040b = new d();

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ AbstractC1004Lw[] f32041c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f32042d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Activity f32043e;

        /* JADX INFO: renamed from: uS$c$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                c.this.f32040b.f32046a = true;
            }
        }

        public c(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity) {
            this.f32041c = abstractC1004LwArr;
            this.f32042d = str;
            this.f32043e = activity;
        }

        @Override // android.os.AsyncTask
        public final Integer doInBackground(Void[] voidArr) {
            C0835K3 c0835k3 = new C0835K3(this);
            return Integer.valueOf(AbstractC5611uS.m15371q(AbstractC5611uS.this, this.f32041c, this.f32042d, c0835k3, this.f32040b, false));
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Integer num) {
            Integer num2 = num;
            super.onPostExecute(num2);
            if (C4258f6.m12473t(this.f32043e)) {
                this.f32039a.dismiss();
                AbstractC5611uS abstractC5611uS = AbstractC5611uS.this;
                abstractC5611uS.f9391r.mo11017E2(1);
                if (num2.intValue() == 0) {
                    AbstractC5611uS.m15372r(abstractC5611uS, false, this.f32041c.length);
                } else {
                    int iIntValue = num2.intValue();
                    ViewOnClickListenerC3737a viewOnClickListenerC3737a = abstractC5611uS.f9391r;
                    if (iIntValue == 102) {
                        C5282qp.m14535b0("copy", "cancelled by user");
                        C7966px0.m14380b(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131886548));
                    } else if (num2.intValue() == 101) {
                        C5282qp.m14535b0("move", "not enough space");
                        C7966px0.m14380b(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131886552));
                    } else {
                        C7966px0.m14380b(viewOnClickListenerC3737a, viewOnClickListenerC3737a.getString(2131886550));
                    }
                }
            }
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            super.onPreExecute();
            C7088dt0 c7088dt0 = new C7088dt0("mngActionStarted", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "action", "copy");
            C7239fy0.m12696d(c7088dt0);
            AbstractC5611uS abstractC5611uS = AbstractC5611uS.this;
            DialogC1543Sm dialogC1543Sm = new DialogC1543Sm(abstractC5611uS.f9391r);
            this.f32039a = dialogC1543Sm;
            AbstractC1004Lw[] abstractC1004LwArr = this.f32041c;
            int i = 3 ^ 0;
            String path = abstractC1004LwArr[0].mo387l().m10620b().getPath();
            String strM15377v = abstractC5611uS.m15377v(path.substring(0, path.lastIndexOf(UsbFile.separator)));
            String strM15377v2 = abstractC5611uS.m15377v(this.f32042d);
            int length = abstractC1004LwArr.length;
            dialogC1543Sm.f8537r = 2;
            dialogC1543Sm.f8539x = strM15377v;
            dialogC1543Sm.f8540y = strM15377v2;
            dialogC1543Sm.f8538t = length;
            DialogC1543Sm dialogC1543Sm2 = this.f32039a;
            dialogC1543Sm2.f8536q = new a();
            dialogC1543Sm2.setCancelable(false);
            this.f32039a.show();
        }

        @Override // android.os.AsyncTask
        public final void onProgressUpdate(Integer[] numArr) {
            Integer[] numArr2 = numArr;
            super.onProgressUpdate(numArr2);
            DialogC1543Sm dialogC1543Sm = this.f32039a;
            int iIntValue = numArr2[0].intValue();
            dialogC1543Sm.f8533k.setText(iIntValue + "%");
            dialogC1543Sm.f8535p.setProgress(iIntValue);
        }
    }

    /* JADX INFO: renamed from: uS$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public volatile boolean f32046a;
    }

    /* JADX INFO: renamed from: uS$e */
    public interface e {
        void onProgress(int i);
    }

    /* JADX INFO: renamed from: uS$f */
    public class f implements DialogInterface.OnClickListener, ActivityC3741d.g {

        /* JADX INFO: renamed from: d */
        public final AbstractC1004Lw[] f32047d;

        /* JADX INFO: renamed from: e */
        public final ArrayList f32048e;

        public f(AbstractC1004Lw[] abstractC1004LwArr, ArrayList arrayList) {
            this.f32047d = abstractC1004LwArr;
            this.f32048e = arrayList;
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: c */
        public final void mo381c(int i, int i2) {
            C3735L.m11256a(AbstractC5611uS.this.f9391r, AbstractApplicationC3752e.m11341y(i, i2), 0);
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: d */
        public final void mo382d() {
            AbstractC5611uS.this.f9390q.f21703k.f7055m.getClass();
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            C6329Hu0 c6329Hu0 = C3531a.f19582a;
            AbstractC5611uS abstractC5611uS = AbstractC5611uS.this;
            if (abstractC5611uS.f9391r.isFinishing()) {
                return;
            }
            int i2 = abstractC5611uS.f9385d;
            C5140p0 c5140p0 = new C5140p0();
            C6005zF c6005zF = C6005zF.f34206d;
            Object obj = C2127Zt.f11960a;
            C5431sN.m15005l(c6005zF, C2127Zt.a.m6765b(), new C4137ds(abstractC5611uS.f9391r, this.f32048e, this.f32047d, i2, true, abstractC5611uS.f9390q, this, c5140p0, null), 2);
        }
    }

    /* JADX INFO: renamed from: q */
    public static int m15371q(AbstractC5611uS abstractC5611uS, AbstractC1004Lw[] abstractC1004LwArr, String str, e eVar, d dVar, boolean z) {
        long j;
        InterfaceC7589kj0 interfaceC7589kj0;
        abstractC5611uS.getClass();
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        int iM15375s = 0;
        try {
            String parent = abstractC1004LwArr[0].mo387l().m10620b().getParent();
            ArrayList<File> arrayList = new ArrayList();
            int length = abstractC1004LwArr.length;
            long j2 = 0;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                AbstractC1004Lw abstractC1004Lw = abstractC1004LwArr[i];
                long jM15373u = m15373u(abstractC1004Lw.mo387l().m10620b()) + j2;
                if (abstractC1004Lw instanceof C4457hA) {
                    File fileM10620b = ((C4457hA) abstractC1004Lw).f25756F.m10620b();
                    arrayList.add(fileM10620b);
                    LinkedList<MediaFile> linkedList = new LinkedList();
                    LinkedList<MediaFile> linkedList2 = new LinkedList();
                    immutableMediaDirectoryM5391a.m10606d((V90.f9732R0 ? 3 : 2) | 12, fileM10620b.getParent(), null, linkedList, linkedList2);
                    for (MediaFile mediaFile : linkedList) {
                        if (C2074ZA.m6616c(fileM10620b.getPath()).equals(C2074ZA.m6616c(mediaFile.m10620b().getPath()))) {
                            arrayList.add(mediaFile.m10620b());
                        }
                    }
                    for (MediaFile mediaFile2 : linkedList2) {
                        if (C2074ZA.m6616c(fileM10620b.getPath()).equals(C2074ZA.m6616c(mediaFile2.m10620b().getPath()))) {
                            arrayList.add(mediaFile2.m10620b());
                        }
                    }
                }
                i++;
                j2 = jM15373u;
            }
            abstractC5611uS.m15380y(arrayList, arrayList, abstractC1004LwArr, V90.f9791o ? 3 : 2);
            j = 0;
            for (File file : arrayList) {
                try {
                    long length2 = file.length();
                    File file2 = new File(str + file.getPath().substring(parent.length()));
                    if (z) {
                        iM15375s = abstractC5611uS.m15379x(file, file2, j, j2, eVar, dVar);
                        if (iM15375s == 0 && (interfaceC7589kj0 = (InterfaceC7589kj0) C7689m50.f28001k.m13812a(InterfaceC7589kj0.class)) != null) {
                            interfaceC7589kj0.m13589c();
                        }
                    } else {
                        iM15375s = abstractC5611uS.m15375s(file, file2, j, j2, eVar, dVar, false);
                    }
                    if (iM15375s != 0) {
                        if (iM15375s == 101 || iM15375s == 102) {
                            break;
                        }
                    } else {
                        j += length2;
                    }
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable unused2) {
            j = 0;
        }
        if (j == 0 && iM15375s == 0) {
            return 100;
        }
        return iM15375s;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004f  */
    /* JADX INFO: renamed from: r */
    public static void m15372r(AbstractC5611uS abstractC5611uS, boolean z, int i) {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = abstractC5611uS.f9391r;
        String quantityString = z ? viewOnClickListenerC3737a.getResources().getQuantityString(2131755042, i, Integer.valueOf(i)) : viewOnClickListenerC3737a.getResources().getQuantityString(2131755041, i, Integer.valueOf(i));
        if (abstractC5611uS instanceof C4971n3) {
            StringBuilder sbM4624j = C1415R1.m4624j(quantityString, TokenAuthenticationScheme.SCHEME_DELIMITER);
            sbM4624j.append(viewOnClickListenerC3737a.getResources().getString(2131886854));
            quantityString = sbM4624j.toString();
        } else if (abstractC5611uS instanceof C5879xt) {
            MediaFile mediaFile = ((C5879xt) abstractC5611uS).f33399t;
            if ((mediaFile != null ? mediaFile.f19910d : null) == null) {
                StringBuilder sbM4624j2 = C1415R1.m4624j(quantityString, TokenAuthenticationScheme.SCHEME_DELIMITER);
                sbM4624j2.append(viewOnClickListenerC3737a.getResources().getString(2131886854));
                quantityString = sbM4624j2.toString();
            }
        }
        C7966px0.m14380b(viewOnClickListenerC3737a, quantityString);
    }

    /* JADX INFO: renamed from: u */
    public static long m15373u(File file) {
        long length = file.isFile() ? file.length() : 0L;
        if (file.isDirectory() && file.listFiles() != null) {
            for (File file2 : file.listFiles()) {
                length = (file2.isFile() ? file2.length() : m15373u(file2)) + length;
            }
        }
        return length;
    }

    /* JADX INFO: renamed from: A */
    public final void m15374A(C1526SW c1526sw, String str, C1607TW c1607tw, HashMap map) {
        Boolean boolValueOf;
        AbstractC1004Lw abstractC1004Lw = (AbstractC1004Lw) map.get(str);
        if (abstractC1004Lw instanceof C4457hA) {
            C4457hA c4457hA = (C4457hA) abstractC1004Lw;
            long jM3476D = c4457hA.m3476D();
            boolean z = true;
            if (jM3476D != c1607tw.getLong(1)) {
                if (jM3476D == 0) {
                    return;
                }
                Log.d("MX.List.Builder.Local", "Deleting video file record for '" + str + "' as file size altered.");
                c1526sw.m4963i(c4457hA.f25756F.m10620b(), c1607tw.getInt(0));
                return;
            }
            c4457hA.f25757G = c1607tw.getInt(3) != 0;
            c4457hA.f25765O = c1607tw.getInt(2) != 0;
            c4457hA.f25758H = (byte) c1607tw.getInt(4);
            c4457hA.f25759I = (byte) c1607tw.getInt(5);
            c4457hA.f25760J = (byte) c1607tw.getInt(6);
            c4457hA.f25761K = c1607tw.getInt(7);
            c4457hA.f5674n = c1607tw.isNull(13) ? -1L : c1607tw.getLong(13);
            c4457hA.f1191E = c1607tw.isNull(14) ? -1L : c1607tw.getLong(14);
            c4457hA.f1190D = c1607tw.isNull(15) ? 0L : c1607tw.getLong(15);
            if (c4457hA.f1192y <= 0) {
                c4457hA.f1192y = c1607tw.getInt(8);
            }
            c4457hA.f1193z = c1607tw.getInt(9);
            c4457hA.f1187A = c1607tw.getInt(10);
            c4457hA.f1188B = c1607tw.getInt(11);
            if (c1607tw.isNull(12)) {
                boolValueOf = null;
            } else {
                if (c1607tw.getInt(12) != 1) {
                    z = false;
                }
                boolValueOf = Boolean.valueOf(z);
            }
            c4457hA.f1189C = boolValueOf;
            Uri uri = abstractC1004Lw.f5673k;
            long j = c4457hA.f5674n;
            long j2 = c4457hA.f1191E;
            if (j > 0 && (this.f9387k == null || this.f9388n < j)) {
                this.f9387k = uri;
                this.f9388n = j;
                this.f9389p = j2;
            }
        }
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: d */
    public final void mo5408d(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity) {
        if (abstractC1004LwArr == null || abstractC1004LwArr.length == 0) {
            return;
        }
        new c(abstractC1004LwArr, str, activity).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    @Override // p000.AbstractC1693Ud
    @SuppressLint({"InflateParams"})
    /* JADX INFO: renamed from: e */
    public final void mo5409e(AbstractC1004Lw[] abstractC1004LwArr) {
        Dialog dialog;
        int i = (2 ^ 0) | 1;
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f9391r;
        if (viewOnClickListenerC3737a.isFinishing()) {
            return;
        }
        HashSet<MediaFile> hashSet = new HashSet();
        int i2 = 0;
        int i3 = 0;
        for (AbstractC1004Lw abstractC1004Lw : abstractC1004LwArr) {
            if (abstractC1004Lw instanceof C0070At) {
                i3++;
            } else {
                i2++;
            }
            int i4 = V90.f9791o ? 3 : 2;
            MediaFile mediaFileMo387l = abstractC1004Lw.mo387l();
            if (mediaFileMo387l != null) {
                hashSet.add(mediaFileMo387l);
            }
            Collection collectionMo3481o = abstractC1004Lw.mo3481o(i4);
            if (collectionMo3481o != null) {
                hashSet.addAll(collectionMo3481o);
            }
        }
        ArrayList<String> arrayList = new ArrayList<>();
        ArrayList arrayList2 = new ArrayList();
        C3735L.f21331w.setLength(0);
        for (MediaFile mediaFile : hashSet) {
            StringBuilder sb = C3735L.f21331w;
            if (sb.length() > 0) {
                sb.append("\n");
            }
            String strM14551k = C5282qp.m14507A(mediaFile.f19910d) ? C5282qp.m14551k(mediaFile.m10626h()) : mediaFile.m10626h();
            arrayList.add(strM14551k);
            arrayList2.add(mediaFile);
            sb.append(strM14551k);
        }
        Resources resources = viewOnClickListenerC3737a.getResources();
        CharSequence quantityText = i3 == 0 ? ((C5614uV) resources).f32069b.getQuantityText(2131755032, abstractC1004LwArr.length) : i2 > 0 ? ((C5614uV) resources).f32069b.getQuantityText(2131755033, abstractC1004LwArr.length) : C8322ut0.m15448b(C8322ut0.m15460n(2131886723, V90.f9734S0, ((C5614uV) resources).f32069b.getQuantityString(2131755038, abstractC1004LwArr.length)));
        MediaFile.C3565a c3565a = MediaFile.f19907C;
        ArrayList arrayList3 = new ArrayList(hashSet.size());
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList3.add(((MediaFile) it.next()).m10620b());
        }
        C6329Hu0 c6329Hu0 = C3531a.f19582a;
        if (C5721vs.f32715g) {
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(viewOnClickListenerC3737a);
            aVar.m7235k(2131887221);
            aVar.m7230f(R.string.ok, new f(abstractC1004LwArr, arrayList3));
            aVar.m7228d(R.string.cancel, null);
            final DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558514, (ViewGroup) null);
            ((TextView) viewInflate.findViewById(2131363063)).setText(quantityText);
            ((TextView) viewInflate.findViewById(2131362298)).setText(C3735L.f21331w.toString());
            dialogInterfaceC2268dM7225a.m7224n(viewInflate);
            dialogInterfaceC2268dM7225a.setOnShowListener(new DialogInterface.OnShowListener() { // from class: tS
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    C2867c6.m9281w(dialogInterfaceC2268dM7225a);
                }
            });
            dialog = dialogInterfaceC2268dM7225a;
        } else {
            DeleteConfirmDialog deleteConfirmDialog = new DeleteConfirmDialog(viewOnClickListenerC3737a, false, 2131951963);
            viewOnClickListenerC3737a.getLifecycle().mo8293a(deleteConfirmDialog);
            deleteConfirmDialog.f21301x = new f(abstractC1004LwArr, arrayList3);
            String string = quantityText.toString();
            deleteConfirmDialog.f21303z = arrayList;
            deleteConfirmDialog.f21302y = string;
            dialog = deleteConfirmDialog;
        }
        dialog.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(viewOnClickListenerC3737a);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialog.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialog);
        }
        dialog.show();
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: k */
    public final void mo5415k(AbstractC1004Lw[] abstractC1004LwArr, String str, Activity activity) {
        if (abstractC1004LwArr == null || abstractC1004LwArr.length == 0) {
            return;
        }
        new b(abstractC1004LwArr, str, activity).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: m */
    public final void mo5417m(AbstractC1004Lw abstractC1004Lw) {
        MediaFile mediaFileMo387l;
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f9391r;
        if (!viewOnClickListenerC3737a.isFinishing() && (mediaFileMo387l = abstractC1004Lw.mo387l()) != null) {
            String strM10626h = mediaFileMo387l.m10626h();
            if (abstractC1004Lw.mo3480m() != null) {
                strM10626h = Files.m10430J(strM10626h);
            }
            C4955mt.m13891e(viewOnClickListenerC3737a, strM10626h, new a(abstractC1004Lw));
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x013f  */
    /* JADX INFO: renamed from: s */
    public final int m15375s(File file, File file2, long j, long j2, e eVar, d dVar, boolean z) {
        AbstractC4956mu abstractC4956muM14576c;
        int i;
        File file3 = new File(file2.getParent());
        File fileM10446p = Files.m10446p(file3.getPath(), file2.getName());
        Uri uriM3448a = C6428Lp0.m3448a(this.f9391r);
        OutputStream fileOutputStream = null;
        C5292qu c5292qu = (!C2074ZA.m6617d(fileM10446p.getPath()) || uriM3448a == null) ? null : new C5292qu(uriM3448a);
        try {
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                if (c5292qu != null) {
                    if (!c5292qu.m14578e(this.f9391r, file3.getPath())) {
                        c5292qu.m14579f(this.f9391r, file3);
                    }
                    c5292qu.m14574a(this.f9391r, fileM10446p.getParent(), fileM10446p.getName());
                    ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f9391r;
                    try {
                        AbstractC4956mu abstractC4956muM14580g = c5292qu.m14580g(viewOnClickListenerC3737a, fileM10446p.getPath());
                        if (abstractC4956muM14580g != null && abstractC4956muM14580g.mo13610a()) {
                            fileOutputStream = viewOnClickListenerC3737a.getContentResolver().openOutputStream(abstractC4956muM14580g.mo13616i());
                        }
                    } catch (FileNotFoundException unused) {
                    }
                } else {
                    if (!file3.exists()) {
                        file3.mkdirs();
                    }
                    fileOutputStream = new FileOutputStream(fileM10446p);
                }
                if (fileOutputStream == null) {
                    C5282qp.m14535b0(z ? "move" : "copy", "file is not valid");
                    return 100;
                }
                byte[] bArr = new byte[512];
                long j3 = j;
                while (!dVar.f32046a && (i = fileInputStream.read(bArr)) != -1) {
                    j3 += (long) i;
                    if (j2 > 0) {
                        eVar.onProgress((int) ((100 * j3) / j2));
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
                fileInputStream.close();
                fileOutputStream.close();
                if (!dVar.f32046a) {
                    return 0;
                }
                if (c5292qu == null) {
                    fileM10446p.delete();
                    return 102;
                }
                ViewOnClickListenerC3737a viewOnClickListenerC3737a2 = this.f9391r;
                if (fileM10446p.delete() || c5292qu.m14577d(viewOnClickListenerC3737a2, fileM10446p) == null || (abstractC4956muM14576c = c5292qu.m14576c(fileM10446p, false, viewOnClickListenerC3737a2)) == null) {
                    return 102;
                }
                abstractC4956muM14576c.mo13613d();
                return 102;
            } catch (FileNotFoundException e2) {
                C5282qp.m14535b0(z ? "move" : "copy", e2.getMessage());
                C5282qp.m14535b0(z ? "move" : "copy", "unknown error");
                return 100;
            }
        } catch (IOException e3) {
            if (e3.getMessage().contains("ENOSPC")) {
                fileM10446p.delete();
                return 101;
            }
            C5282qp.m14535b0(z ? "move" : "copy", e3.getMessage());
            C5282qp.m14535b0(z ? "move" : "copy", "unknown error");
            return 100;
        }
    }

    /* JADX INFO: renamed from: t */
    public final HashMap m15376t(Collection collection, LinkedList linkedList, LinkedList linkedList2) {
        MediaListFragment mediaListFragment;
        HashMap map = new HashMap();
        Iterator it = collection.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            mediaListFragment = this.f9390q;
            if (!zHasNext) {
                break;
            }
            MediaFile mediaFile = (MediaFile) it.next();
            String str = mediaFile.f19910d;
            mediaListFragment.getClass();
            map.put(str, mediaFile.m10621c() ? new C0070At(mediaFile, mediaListFragment, false) : new C4457hA(mediaFile, mediaListFragment));
        }
        C6870au0 c6870au0 = mediaListFragment.f21703k.f7058p;
        LinkedList<MediaFile> linkedList3 = null;
        if (c6870au0 != null) {
            LinkedList linkedList4 = c6870au0.f16079e;
            if (linkedList4 != null) {
                linkedList3 = linkedList4;
            } else {
                File fileM5585G = V90.m5585G();
                if (fileM5585G != null) {
                    MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                    try {
                        c6870au0.f16079e = new LinkedList();
                        mediaExtensionsM10543w.m10545E(fileM5585G.getPath(), c6870au0.f16079e);
                        mediaExtensionsM10543w.close();
                        linkedList3 = c6870au0.f16079e;
                    } catch (Throwable th) {
                        mediaExtensionsM10543w.close();
                        throw th;
                    }
                }
            }
        }
        for (AbstractC1004Lw abstractC1004Lw : map.values()) {
            if (abstractC1004Lw instanceof C4457hA) {
                C4457hA c4457hA = (C4457hA) abstractC1004Lw;
                String strM10626h = c4457hA.f25756F.m10626h();
                Iterator it2 = linkedList.iterator();
                while (it2.hasNext()) {
                    MediaFile mediaFile2 = (MediaFile) it2.next();
                    if (C7016cu0.m12076j(strM10626h, mediaFile2.m10626h(), false)) {
                        c4457hA.f25762L = (MediaFile[]) C0216Cl.m1059a(c4457hA.f25762L, mediaFile2);
                    }
                }
                if (c4457hA.f25766P == null) {
                    Iterator it3 = linkedList2.iterator();
                    while (it3.hasNext()) {
                        MediaFile mediaFile3 = (MediaFile) it3.next();
                        if (Files.m10435e(strM10626h, mediaFile3.m10626h())) {
                            c4457hA.f25766P = mediaFile3;
                            break;
                        }
                    }
                }
                if (linkedList3 != null) {
                    for (MediaFile mediaFile4 : linkedList3) {
                        if (C7016cu0.m12076j(strM10626h, mediaFile4.m10626h(), false)) {
                            c4457hA.f25762L = (MediaFile[]) C0216Cl.m1059a(c4457hA.f25762L, mediaFile4);
                        }
                    }
                }
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: v */
    public final String m15377v(String str) {
        return str.equals(Environment.getExternalStorageDirectory().getPath()) ? this.f9391r.getString(2131887043) : str.substring(str.lastIndexOf(UsbFile.separator) + 1);
    }

    /* JADX INFO: renamed from: w */
    public final SpannableStringBuilder m15378w() {
        Typeface typeface;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f9390q.m11485Z1(V90.f9732R0 ? 2131887379 : 2131887392));
        spannableStringBuilder.append((CharSequence) "\n\n");
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f9391r;
        TypedArray typedArrayObtainStyledAttributes = viewOnClickListenerC3737a.obtainStyledAttributes(new int[]{2130969395});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        int length = spannableStringBuilder.length();
        RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
        try {
            C3735L.m11274s(AbstractApplicationC4841lV.m13694k().getString(2131887393), spannableStringBuilder);
        } catch (IOException unused) {
        }
        if (resourceId != 0) {
            spannableStringBuilder.setSpan(new TextAppearanceSpan(viewOnClickListenerC3737a, resourceId), length, spannableStringBuilder.length(), 33);
            if (C2867c6.f16629W == null) {
                try {
                    C2867c6.f16629W = C7517jk0.m13445c(AbstractApplicationC4841lV.m13694k(), 2131296258);
                } catch (Exception unused2) {
                    typeface = Typeface.DEFAULT;
                }
            }
            typeface = C2867c6.f16629W;
            spannableStringBuilder.setSpan(new C6568Qz0(typeface), length, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00af  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x0127 A[PHI: r0
      0x0127: PHI (r0v4 int) = (r0v3 int), (r0v8 int), (r0v8 int), (r0v8 int), (r0v8 int) binds: [B:43:0x00c6, B:45:0x00e9, B:46:0x00eb, B:61:0x0121, B:58:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: x */
    public final int m15379x(File file, File file2, long j, long j2, e eVar, d dVar) {
        int iM15375s;
        AbstractC4956mu abstractC4956muM14576c;
        File file3 = new File(file2.getParent());
        Uri uriM3448a = C6428Lp0.m3448a(this.f9391r);
        C5292qu c5292qu = uriM3448a != null ? new C5292qu(uriM3448a) : null;
        int i = 100;
        if (c5292qu == null || !C2074ZA.m6617d(file2.getPath())) {
            if (!file3.exists()) {
                file3.mkdirs();
            }
            if (file.renameTo(file2)) {
                iM15375s = 0;
            } else {
                iM15375s = 100;
            }
        } else {
            if (!c5292qu.m14578e(this.f9391r, file3.getPath())) {
                c5292qu.m14579f(this.f9391r, file3);
            }
            ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f9391r;
            boolean zRenameTo = file.renameTo(file2);
            if (!zRenameTo && c5292qu.m14577d(viewOnClickListenerC3737a, file2) != null) {
                AbstractC4956mu abstractC4956muM14576c2 = c5292qu.m14577d(viewOnClickListenerC3737a, file) != null ? c5292qu.m14576c(file, false, viewOnClickListenerC3737a) : new C8310uh0(null, file);
                AbstractC4956mu abstractC4956muM14576c3 = c5292qu.m14576c(file2.getParentFile(), false, viewOnClickListenerC3737a);
                if (abstractC4956muM14576c2 != null && abstractC4956muM14576c3 != null) {
                    try {
                        if (file.getParent().equals(file2.getParent())) {
                            zRenameTo = abstractC4956muM14576c2.mo13620m(file2.getName());
                        } else if (Build.VERSION.SDK_INT >= 24) {
                            zRenameTo = DocumentsContract.moveDocument(viewOnClickListenerC3737a.getContentResolver(), abstractC4956muM14576c2.mo13616i(), abstractC4956muM14576c2.f28317a.mo13616i(), abstractC4956muM14576c3.mo13616i()) != null;
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            if (zRenameTo) {
                iM15375s = 0;
            } else {
                iM15375s = 100;
            }
        }
        if (iM15375s == 100) {
            iM15375s = m15375s(file, file2, j, j2, eVar, dVar, true);
            if (dVar.f32046a || iM15375s != 0) {
                i = iM15375s;
            } else if (c5292qu != null && C2074ZA.m6617d(file.getPath())) {
                AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                boolean zDelete = file.delete();
                if (!zDelete && c5292qu.m14577d(abstractApplicationC4841lV, file) != null && (abstractC4956muM14576c = c5292qu.m14576c(file, false, abstractApplicationC4841lV)) != null) {
                    zDelete = abstractC4956muM14576c.mo13613d();
                }
                if (zDelete) {
                    i = iM15375s;
                } else {
                    C5282qp.m14535b0("move", "failed to delete file");
                }
            } else if (file.delete()) {
                i = iM15375s;
            } else {
                C5282qp.m14535b0("move", "failed to delete file");
            }
        } else {
            i = iM15375s;
        }
        if (i == 0) {
            UC0.m5294b(file2.getPath(), file.getPath());
        }
        return i;
    }

    /* JADX INFO: renamed from: y */
    public final void m15380y(ArrayList arrayList, ArrayList arrayList2, AbstractC1004Lw[] abstractC1004LwArr, int i) {
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            HashMap map = new HashMap();
            if ((this.f9385d & 512) != 0) {
                for (AbstractC1004Lw abstractC1004Lw : abstractC1004LwArr) {
                    if (abstractC1004Lw instanceof C0070At) {
                        int i2 = MediaScanner.f19859e;
                        new MediaScanner.C3561a(((C0070At) abstractC1004Lw).f318B.m10620b(), arrayList, arrayList2, i | 768, mediaExtensionsM10543w, map);
                    }
                }
            } else {
                for (AbstractC1004Lw abstractC1004Lw2 : abstractC1004LwArr) {
                    if (abstractC1004Lw2 instanceof C0070At) {
                        int i3 = MediaScanner.f19859e;
                        new MediaScanner.C3561a(((C0070At) abstractC1004Lw2).f318B.m10620b(), arrayList, arrayList2, i | 256, mediaExtensionsM10543w, map);
                    }
                }
            }
            mediaExtensionsM10543w.close();
        } catch (Throwable th) {
            mediaExtensionsM10543w.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: z */
    public final int m15381z(C1526SW c1526sw, C0070At c0070At, String str, MediaFile[] mediaFileArr, int i, long j) {
        HashMap map = new HashMap();
        int i2 = i;
        while (i2 < mediaFileArr.length) {
            MediaFile mediaFile = mediaFileArr[i2];
            if (mediaFile.m10621c()) {
                break;
            }
            int i3 = mediaFile.state;
            if (i3 == 304 || i3 == 320) {
                map.put(mediaFile.m10626h(), mediaFile);
                c0070At.f319C = mediaFile.m10624f() + c0070At.f319C;
            }
            i2++;
        }
        c0070At.f10903y = map.size() + c0070At.f10903y;
        C1607TW c1607twM4972t = c1526sw.m4972t("SELECT FileName, LastWatchTime, FinishTime, FileTimeOverriden FROM VideoFile WHERE Directory=" + c1526sw.m4967m(str));
        try {
            if (c1607twM4972t.moveToFirst()) {
                do {
                    String string = c1607twM4972t.getString(0);
                    MediaFile mediaFile2 = (MediaFile) map.get(string);
                    if (mediaFile2 != null) {
                        long j2 = -1;
                        long j3 = c1607twM4972t.isNull(1) ? -1L : c1607twM4972t.getLong(1);
                        if (!c1607twM4972t.isNull(2)) {
                            j2 = c1607twM4972t.getLong(2);
                        }
                        long jM10623e = c1607twM4972t.isNull(3) ? mediaFile2.m10623e() : c1607twM4972t.getLong(3);
                        if (j2 >= 0) {
                            c0070At.f10902A++;
                        } else if (j3 < 0 && j < jM10623e + V90.f9788n) {
                            c0070At.f10904z++;
                        }
                        if (c0070At.f5674n < j3) {
                            c0070At.f5674n = j3;
                        }
                        Uri uriM10629k = mediaFile2.m10629k();
                        if (j3 > 0 && (this.f9387k == null || this.f9388n < j3)) {
                            this.f9387k = uriM10629k;
                            this.f9388n = j3;
                            this.f9389p = j2;
                        }
                        map.remove(string);
                    }
                    C7555kC0.m13520b();
                } while (c1607twM4972t.moveToNext());
            }
            c1607twM4972t.close();
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                if (j < ((MediaFile) it.next()).m10623e() + V90.f9788n) {
                    c0070At.f10904z++;
                }
            }
            return i2;
        } catch (Throwable th) {
            c1607twM4972t.close();
            throw th;
        }
    }
}
