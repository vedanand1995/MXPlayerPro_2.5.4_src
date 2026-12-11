package p000;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.ContentValues;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.bin.C3531a;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W40 {

    /* JADX INFO: renamed from: a */
    public static final C1818a f10219a = new C1818a();

    /* JADX INFO: renamed from: W40$a */
    public static final class C1818a {
        /* JADX INFO: renamed from: a */
        public static final void m5847a(C1818a c1818a, ActivityC2523m activityC2523m, C2094ZS c2094zs, InterfaceC5762wK interfaceC5762wK, C5651uy c5651uy) {
            FragmentManager supportFragmentManager;
            c1818a.getClass();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523m) && c2094zs != null && c2094zs.f11784y != null) {
                try {
                    C1526SW c1526swM4943p = C1526SW.m4943p();
                    try {
                        O40 o40 = new O40();
                        C4843lX c4843lX = new C4843lX();
                        c4843lX.m13706V1(c2094zs.f11784y.m10629k(), interfaceC5762wK, c5651uy, o40, c1526swM4943p, 7, null);
                        if (activityC2523m != null && (supportFragmentManager = activityC2523m.getSupportFragmentManager()) != null) {
                            C2511a c2511a = new C2511a(supportFragmentManager);
                            c2511a.mo8149e(0, c4843lX, "multi_folder_property_dialog", 1);
                            c2511a.m8151h(true);
                        }
                        c1526swM4943p.getClass();
                    } catch (Throwable th) {
                        c1526swM4943p.getClass();
                        throw th;
                    }
                } catch (SQLiteException unused) {
                    interfaceC5762wK.close();
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m5848b(ActivityC2523m activityC2523m, List list, int i, int i2, InterfaceC1821d interfaceC1821d) {
            if (list != null && !list.isEmpty() && C4258f6.m12473t(activityC2523m)) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C2094ZS) it.next()).f11784y.m10620b());
                }
                int i3 = LocalMusicDeleteDialog.f23292J;
                LocalMusicDeleteDialog.C3987a.m11910a(activityC2523m, i, i2, new ViewOnClickListenerC1819b(activityC2523m, arrayList, interfaceC1821d), (C2094ZS) list.get(0), null, null).show();
            }
        }

        /* JADX INFO: renamed from: c */
        public static void m5849c(int i, ImageView imageView, List list, P40 p40) {
            if (list == null || list.isEmpty()) {
                return;
            }
            if (((C2094ZS) list.get(i)).f11768B) {
                int i2 = i + 1;
                if (i2 < list.size()) {
                    m5849c(i2, imageView, list, p40);
                }
                return;
            }
            String string = Uri.parse(((C2094ZS) list.get(i)).f11777k).toString();
            imageView.setTag(string);
            C3596d c3596dM10734g = C3596d.m10734g();
            C2094ZS c2094zs = (C2094ZS) list.get(i);
            Q40 q40 = new Q40(p40, imageView, string, i, list);
            c3596dM10734g.getClass();
            C3596d.m10736i(c2094zs, q40);
        }

        /* JADX INFO: renamed from: d */
        public static void m5850d(final Activity activity, C2094ZS c2094zs, final InterfaceC1821d interfaceC1821d) {
            final MediaFile mediaFile;
            if (C4258f6.m12473t(activity) && (mediaFile = c2094zs.f11784y) != null) {
                String str = c2094zs.f11776e;
                final DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(activity).m7225a();
                View viewInflate = View.inflate(activity, 2131558591, null);
                final EditText editText = (EditText) viewInflate.findViewById(2131363420);
                editText.setText(str);
                TextView textView = (TextView) viewInflate.findViewById(2131364153);
                textView.setOnClickListener(new View.OnClickListener() { // from class: M40
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        MediaFile mediaFile2 = mediaFile;
                        W40.InterfaceC1821d interfaceC1821d2 = interfaceC1821d;
                        if (activity.isFinishing()) {
                            return;
                        }
                        String string = editText.getText().toString();
                        int length = string.length() - 1;
                        int i = 0;
                        boolean z = false;
                        boolean z2 = false & false;
                        while (i <= length) {
                            boolean z3 = C0761JG.m2840e(string.charAt(!z ? i : length), 32) <= 0;
                            if (z) {
                                if (!z3) {
                                    break;
                                } else {
                                    length--;
                                }
                            } else if (z3) {
                                i++;
                            } else {
                                z = true;
                            }
                        }
                        String string2 = string.subSequence(i, length + 1).toString();
                        W40.f10219a.getClass();
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("Title", string2);
                        try {
                            U30.m5257j();
                            try {
                                if (U30.f9142k.m5276w(mediaFile2, contentValues) && interfaceC1821d2 != null) {
                                    interfaceC1821d2.mo5733Y();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (Exception unused) {
                            int i2 = C8284uH0.f31979a;
                        }
                        dialogInterfaceC2268dM7225a.dismiss();
                        if (interfaceC1821d2 != null) {
                            interfaceC1821d2.mo2912q1();
                        }
                    }
                });
                ImageView imageView = (ImageView) viewInflate.findViewById(2131362778);
                imageView.setOnClickListener(new ViewOnClickListenerC1611Ta(11, editText));
                ((TextView) viewInflate.findViewById(2131364035)).setOnClickListener(new ViewOnClickListenerC1788Vi(dialogInterfaceC2268dM7225a, 1));
                editText.addTextChangedListener(new U40(textView, imageView));
                dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
                DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activity);
                if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
                    dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogInterfaceC2268dM7225a);
                    dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
                }
                dialogInterfaceC2268dM7225a.m7224n(viewInflate);
                dialogInterfaceC2268dM7225a.show();
            }
        }
    }

    /* JADX INFO: renamed from: W40$b */
    public static final class ViewOnClickListenerC1819b implements View.OnClickListener, ActivityC3741d.g {

        /* JADX INFO: renamed from: d */
        public final ActivityC2523m f10220d;

        /* JADX INFO: renamed from: e */
        public final ArrayList f10221e;

        /* JADX INFO: renamed from: k */
        public final InterfaceC1821d f10222k;

        public ViewOnClickListenerC1819b(ActivityC2523m activityC2523m, ArrayList arrayList, InterfaceC1821d interfaceC1821d) {
            this.f10220d = activityC2523m;
            this.f10221e = arrayList;
            this.f10222k = interfaceC1821d;
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: c */
        public final void mo381c(int i, int i2) {
            C3735L.m11256a(this.f10220d, AbstractApplicationC3752e.m11341y(i, i2), 0);
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: d */
        public final void mo382d() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C6329Hu0 c6329Hu0 = C3531a.f19582a;
            if (C4258f6.m12473t(this.f10220d)) {
                int i = C8284uH0.f31979a;
                InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) C3531a.f19583b.getValue();
                Object obj = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new X40(true, this, null), 2);
            }
        }
    }

    /* JADX INFO: renamed from: W40$c */
    public static final class C1820c extends AbstractC6856ag0 {

        /* JADX INFO: renamed from: R */
        public C1682US f10223R;

        @Override // p000.AbstractC6856ag0
        /* JADX INFO: renamed from: T1 */
        public final void mo3485T1() {
            m6991R1(2131886645);
            m6992S1(2131886641, this.f10223R.f9287k);
            m6992S1(2131886635, DateUtils.formatDateTime(getContext(), new File(this.f10223R.f9287k).lastModified(), 21));
            Iterator<C2094ZS> it = this.f10223R.f9285d.iterator();
            long j = 0;
            while (it.hasNext()) {
                j += it.next().f11785z;
            }
            m6992S1(2131886667, H70.m2279a(getContext(), j));
            m6992S1(2131887682, C8322ut0.m15456j(2131755059, this.f10223R.f9285d.size(), Integer.valueOf(this.f10223R.f9285d.size())));
            m6993U1(C8322ut0.m15460n(2131886661, this.f10223R.f9286e));
        }

        @Override // p000.AbstractC6856ag0, androidx.fragment.app.Fragment
        public final void onViewCreated(View view, Bundle bundle) {
            super.onViewCreated(view, bundle);
            m4753Q1(0.0f, 0.92f, 0.0f, 0.63f);
        }
    }

    /* JADX INFO: renamed from: W40$d */
    public interface InterfaceC1821d {
        /* JADX INFO: renamed from: Y */
        void mo5733Y();

        /* JADX INFO: renamed from: e0 */
        void mo2910e0(C1714Ur c1714Ur);

        /* JADX INFO: renamed from: q1 */
        void mo2912q1();
    }

    /* JADX INFO: renamed from: W40$e */
    public static final class C1822e extends AbstractC6856ag0 {

        /* JADX INFO: renamed from: R */
        public ArrayList f10224R;

        @Override // p000.AbstractC6856ag0
        /* JADX INFO: renamed from: T1 */
        public final void mo3485T1() {
            long j = 0;
            int size = 0;
            for (C1682US c1682us : this.f10224R) {
                size += c1682us.f9285d.size();
                Iterator<C2094ZS> it = c1682us.f9285d.iterator();
                while (it.hasNext()) {
                    j += it.next().f11785z;
                }
            }
            m6992S1(2131887682, C8322ut0.m15456j(2131755059, size, Integer.valueOf(size)));
            m6992S1(2131886667, H70.m2279a(getContext(), j));
            m6993U1(AbstractApplicationC4841lV.f27703y.getResources().getString(2131887226));
        }

        @Override // p000.AbstractC6856ag0, androidx.fragment.app.Fragment
        public final void onViewCreated(View view, Bundle bundle) {
            super.onViewCreated(view, bundle);
            m4753Q1(0.0f, 0.92f, 0.0f, 0.63f);
        }
    }

    /* JADX INFO: renamed from: W40$f */
    public static final class C1823f extends AbstractC6856ag0 {

        /* JADX INFO: renamed from: R */
        public ArrayList f10225R;

        @Override // p000.AbstractC6856ag0
        /* JADX INFO: renamed from: T1 */
        public final void mo3485T1() {
            int size = this.f10225R.size();
            Iterator it = this.f10225R.iterator();
            long j = 0;
            while (it.hasNext()) {
                j += ((C2094ZS) it.next()).f11785z;
            }
            m6992S1(2131887682, C8322ut0.m15456j(2131755059, size, Integer.valueOf(size)));
            m6992S1(2131886667, H70.m2279a(getContext(), j));
            m6993U1(AbstractApplicationC4841lV.f27703y.getString(2131887226));
        }

        @Override // p000.AbstractC6856ag0, androidx.fragment.app.Fragment
        public final void onViewCreated(View view, Bundle bundle) {
            super.onViewCreated(view, bundle);
            m4753Q1(0.0f, 0.92f, 0.0f, 0.63f);
        }
    }

    /* JADX INFO: renamed from: W40$g */
    public interface InterfaceC1824g {
        /* JADX INFO: renamed from: e */
        void mo1379e();
    }

    /* JADX INFO: renamed from: a */
    public static final void m5836a(ActivityC2523m activityC2523m, List<? extends C2094ZS> list, int i, int i2, InterfaceC1821d interfaceC1821d) {
        f10219a.getClass();
        C6329Hu0 c6329Hu0 = C3531a.f19582a;
        C1818a.m5848b(activityC2523m, list, i, i2, interfaceC1821d);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m5837b(C4286fT c4286fT) {
        f10219a.getClass();
        if (Build.VERSION.SDK_INT < 25 || c4286fT == null) {
            return false;
        }
        return C7231fq0.m12676c(C1334Pv.m4383a(AbstractApplicationC4841lV.f27703y.getSystemService(L40.m3252b())), C7231fq0.m12674a(4, String.valueOf(c4286fT.f25051d)));
    }

    /* JADX INFO: renamed from: c */
    public static final String m5838c(int i) {
        f10219a.getClass();
        int i2 = i / 3600;
        String strValueOf = i2 > 0 ? String.valueOf(i2) : null;
        int i3 = i % 3600;
        int i4 = i3 / 60;
        String strValueOf2 = i4 > 0 ? String.valueOf(i4) : null;
        String strValueOf3 = String.valueOf(i3 % 60);
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(strValueOf)) {
            sb.append(strValueOf);
            sb.append(":");
        }
        if (!TextUtils.isEmpty(strValueOf2)) {
            if (sb.length() <= 0 || strValueOf2.length() != 1) {
                sb.append(strValueOf2);
            } else {
                sb.append(SchemaConstants.Value.FALSE);
                sb.append(strValueOf2);
            }
            sb.append(":");
        } else if (sb.length() == 0) {
            sb.append("0:");
        } else {
            sb.append("00:");
        }
        if (TextUtils.isEmpty(strValueOf3)) {
            sb.append("00");
        } else {
            if (strValueOf3.length() == 1) {
                sb.append(SchemaConstants.Value.FALSE);
            }
            sb.append(strValueOf3);
        }
        return sb.toString();
    }

    @SuppressLint({"InflateParams"})
    /* JADX INFO: renamed from: d */
    public static final void m5839d(ActivityC2523m activityC2523m, int i, int i2, C2094ZS c2094zs, InterfaceC1824g interfaceC1824g) {
        f10219a.getClass();
        if (activityC2523m.isFinishing()) {
            return;
        }
        int i3 = LocalMusicDeleteDialog.f23292J;
        int i4 = 3 ^ 0;
        LocalMusicDeleteDialog localMusicDeleteDialogM11910a = LocalMusicDeleteDialog.C3987a.m11910a(activityC2523m, i, i2, new ViewOnClickListenerC6035zi(9, interfaceC1824g), c2094zs, null, null);
        localMusicDeleteDialogM11910a.setCanceledOnTouchOutside(true);
        localMusicDeleteDialogM11910a.show();
    }

    /* JADX INFO: renamed from: e */
    public static final void m5840e(int i, MediaFile mediaFile) {
        f10219a.getClass();
        ((C0275DV) C5256qV.m14465c()).execute(new RunnableC5541tZ(i, mediaFile));
    }

    /* JADX INFO: renamed from: f */
    public static final void m5841f() {
        f10219a.getClass();
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public static final void m5842g() {
        f10219a.getClass();
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static final void m5843h(O30 o30, String str) {
        List<?> list;
        f10219a.getClass();
        if (o30 != null && (list = o30.f6527c) != null && list.size() != 0) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if ((list.get(i) instanceof C2094ZS) || (list.get(i) instanceof C3593a)) {
                    C2094ZS c2094zsM10727b = list.get(i) instanceof C2094ZS ? (C2094ZS) list.get(i) : null;
                    if (list.get(i) instanceof C3593a) {
                        c2094zsM10727b = ((C3593a) list.get(i)).m10727b();
                    }
                    if (C0761JG.m2839d(c2094zsM10727b.f11775d, str)) {
                        c2094zsM10727b.f11773G = true;
                        o30.m8566f(i);
                    } else if (c2094zsM10727b.f11773G) {
                        c2094zsM10727b.f11773G = false;
                        o30.m8566f(i);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m5844i(O30 o30) {
        f10219a.getClass();
        if (o30 == null) {
            return;
        }
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        List<?> list = o30.f6527c;
        if (list != null && list.size() != 0) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if ((list.get(i) instanceof C2094ZS) || (list.get(i) instanceof C3593a)) {
                    C2094ZS c2094zsM10727b = list.get(i) instanceof C2094ZS ? (C2094ZS) list.get(i) : null;
                    if (list.get(i) instanceof C3593a) {
                        c2094zsM10727b = ((C3593a) list.get(i)).m10727b();
                    }
                    if (musicItemWrapperM13781e == null) {
                        if (c2094zsM10727b.f11773G) {
                            o30.m8566f(i);
                            return;
                        }
                    } else if (C0761JG.m2839d(musicItemWrapperM13781e.getItem().getId(), c2094zsM10727b.f11775d)) {
                        o30.m8566f(i);
                        return;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m5845j(ActivityC2523m activityC2523m, C1682US c1682us) {
        f10219a.getClass();
        if (C4258f6.m12472s(activityC2523m)) {
            return;
        }
        C1820c c1820c = new C1820c();
        c1820c.f10223R = c1682us;
        c1820c.mo3335N1(activityC2523m.getSupportFragmentManager(), "folder_property_dialog");
    }

    /* JADX INFO: renamed from: k */
    public static final void m5846k(ActivityC2523m activityC2523m, C2094ZS c2094zs) {
        f10219a.getClass();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523m)) {
            new RunnableC4918mX(activityC2523m, c2094zs.f11780q, new V40(activityC2523m, c2094zs)).m13847b();
        }
    }
}
