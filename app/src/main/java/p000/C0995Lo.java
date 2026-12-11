package p000;

import android.R;
import android.content.SharedPreferences;
import android.text.format.DateUtils;
import android.text.format.Formatter;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3753f;
import java.io.File;
import java.io.FileFilter;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import p000.C0995Lo;
import p000.C4863ln;

/* JADX INFO: renamed from: Lo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0995Lo implements FileFilter {

    /* JADX INFO: renamed from: d */
    public final ActivityC3741d f5606d;

    /* JADX INFO: renamed from: e */
    public final C5279qm f5607e;

    /* JADX INFO: renamed from: k */
    public final DialogInterfaceOnDismissListenerC1329Ps f5608k;

    /* JADX INFO: renamed from: n */
    public final C3753f.a f5609n;

    /* JADX INFO: renamed from: p */
    public final LinkedHashSet f5610p;

    /* JADX INFO: renamed from: q */
    public boolean f5611q;

    /* JADX INFO: renamed from: r */
    public DialogInterfaceC2268d f5612r;

    /* JADX INFO: renamed from: Lo$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.preference.CustomCodecCheckerAsync$check$1", m16392f = "CustomCodecCheckerAsync.kt", m16393l = {75, 82, 92}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f5613d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Object f5614e;

        public a(InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            a aVar = C0995Lo.this.new a(interfaceC5559tm);
            aVar.f5614e = obj;
            return aVar;
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        /* JADX WARN: Code duplicated, block: B:28:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:30:0x00ac  */
        /* JADX WARN: Code duplicated, block: B:32:0x00af  */
        /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
        /* JADX WARN: Code duplicated, block: B:36:0x00d2  */
        /* JADX WARN: Code duplicated, block: B:38:0x00d4  */
        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            InterfaceC4789kn interfaceC4789kn;
            File file;
            InterfaceC4789kn interfaceC4789kn2;
            File file2;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f5613d;
            C0995Lo c0995Lo = C0995Lo.this;
            if (i != 0) {
                if (i == 1) {
                    interfaceC4789kn = (InterfaceC4789kn) this.f5614e;
                    C6163Bk0.m704a(obj);
                } else if (i == 2) {
                    interfaceC4789kn = (InterfaceC4789kn) this.f5614e;
                    C6163Bk0.m704a(obj);
                    file = (File) obj;
                    if (!C4863ln.m13721c(interfaceC4789kn)) {
                        return C8133sA0.f30808a;
                    }
                    if (file != null) {
                        C0995Lo.m3441a(c0995Lo, file);
                        return C8133sA0.f30808a;
                    }
                    this.f5614e = interfaceC4789kn;
                    this.f5613d = 3;
                    c0995Lo.getClass();
                    Object obj2 = C2127Zt.f11960a;
                    obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C1174No(c0995Lo, null), this);
                    if (obj == enumC4948mn) {
                        return enumC4948mn;
                    }
                    interfaceC4789kn2 = interfaceC4789kn;
                } else {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    interfaceC4789kn2 = (InterfaceC4789kn) this.f5614e;
                    C6163Bk0.m704a(obj);
                }
                file2 = (File) obj;
                if (!C4863ln.m13721c(interfaceC4789kn2) && file2 != null) {
                    C0995Lo.m3441a(c0995Lo, file2);
                    return C8133sA0.f30808a;
                }
                return C8133sA0.f30808a;
            }
            C6163Bk0.m704a(obj);
            interfaceC4789kn = (InterfaceC4789kn) this.f5614e;
            this.f5614e = interfaceC4789kn;
            this.f5613d = 1;
            c0995Lo.getClass();
            Object obj3 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C1244Oo(2, null), this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
            c0995Lo.f5610p.addAll((Set) obj);
            if (!C4863ln.m13721c(interfaceC4789kn)) {
                return C8133sA0.f30808a;
            }
            this.f5614e = interfaceC4789kn;
            this.f5613d = 2;
            Object obj4 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C1081Mo(c0995Lo, null), this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
            file = (File) obj;
            if (!C4863ln.m13721c(interfaceC4789kn)) {
                return C8133sA0.f30808a;
            }
            if (file != null) {
                C0995Lo.m3441a(c0995Lo, file);
                return C8133sA0.f30808a;
            }
            this.f5614e = interfaceC4789kn;
            this.f5613d = 3;
            c0995Lo.getClass();
            Object obj5 = C2127Zt.f11960a;
            obj = C5431sN.m15011r(C2127Zt.a.m6764a(), new C1174No(c0995Lo, null), this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
            interfaceC4789kn2 = interfaceC4789kn;
            file2 = (File) obj;
            if (!C4863ln.m13721c(interfaceC4789kn2)) {
                return C8133sA0.f30808a;
            }
            C0995Lo.m3441a(c0995Lo, file2);
            return C8133sA0.f30808a;
        }
    }

    public C0995Lo(ActivityC3741d activityC3741d) {
        this.f5606d = activityC3741d;
        C8107ru0 c8107ru0M4178b = C1275PB.m4178b();
        Object obj = C2127Zt.f11960a;
        this.f5607e = C4863ln.m13719a(InterfaceC2038Ym.a.m6490a(c8107ru0M4178b, C2127Zt.a.m6765b()));
        this.f5608k = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activityC3741d);
        C3735L.a aVarM11263h = C3735L.m11263h();
        this.f5609n = aVarM11263h == null ? null : new C3753f.a(AbstractApplicationC4841lV.f27703y.getResources().getString(2131886576), aVarM11263h.f21337c);
        this.f5610p = new LinkedHashSet();
        activityC3741d.getLifecycle().mo8293a(new InterfaceC4227er() { // from class: com.mxtech.videoplayer.preference.CustomCodecCheckerAsync$1
            @Override // p000.InterfaceC4227er
            /* JADX INFO: renamed from: a */
            public final void mo8060a() {
                C0995Lo c0995Lo = this.f22457d;
                c0995Lo.f5611q = true;
                C4863ln.m13720b(c0995Lo.f5607e);
                DialogInterfaceC2268d dialogInterfaceC2268d = c0995Lo.f5612r;
                if (dialogInterfaceC2268d != null) {
                    dialogInterfaceC2268d.dismiss();
                }
                c0995Lo.f5612r = null;
            }

            @Override // p000.InterfaceC4227er
            /* JADX INFO: renamed from: d */
            public final /* synthetic */ void mo8061d() {
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final void m3441a(C0995Lo c0995Lo, File file) {
        c0995Lo.getClass();
        DialogInterfaceOnClickListenerC0907Ko dialogInterfaceOnClickListenerC0907Ko = new DialogInterfaceOnClickListenerC0907Ko(c0995Lo, file);
        ActivityC3741d activityC3741d = c0995Lo.f5606d;
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityC3741d);
        aVar.m7235k(2131886572);
        aVar.m7228d(R.string.cancel, dialogInterfaceOnClickListenerC0907Ko);
        aVar.m7230f(R.string.ok, dialogInterfaceOnClickListenerC0907Ko);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558475, (ViewGroup) null);
        ((TextView) viewInflate.findViewById(2131363187)).setText(file.getName());
        ((TextView) viewInflate.findViewById(2131363288)).setText(file.getParent());
        ((TextView) viewInflate.findViewById(2131363583)).setText(Formatter.formatShortFileSize(activityC3741d, file.length()));
        ((TextView) viewInflate.findViewById(2131363874)).setText(DateUtils.formatDateTime(activityC3741d, file.lastModified(), 21));
        dialogInterfaceC2268dM7225a.m7224n(viewInflate);
        dialogInterfaceC2268dM7225a.setCanceledOnTouchOutside(true);
        dialogInterfaceC2268dM7225a.setOnDismissListener(new DialogInterfaceOnDismissListenerC0799Jo(c0995Lo));
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = c0995Lo.f5608k;
        if (dialogInterfaceOnDismissListenerC1329Ps != null) {
            dialogInterfaceOnDismissListenerC1329Ps.m4358h(dialogInterfaceC2268dM7225a);
        }
        c0995Lo.f5612r = dialogInterfaceC2268dM7225a;
        dialogInterfaceC2268dM7225a.show();
    }

    /* JADX INFO: renamed from: b */
    public static final void m3442b(C0995Lo c0995Lo, File file, String str, ActivityC3741d activityC3741d) {
        c0995Lo.getClass();
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putString("custom_codec", file.getPath());
        editorEdit.putString("custom_codec.libname", str);
        C3735L.m11276u(editorEdit);
        editorEdit.apply();
        C3735L.m11261f();
        C3735L.m11277v(activityC3741d, 2131887742);
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        Pair pair;
        C3753f.a aVar = this.f5609n;
        if (aVar == null) {
            return false;
        }
        if (file.isFile()) {
            long length = file.length();
            String name = file.getName();
            String str = aVar.f21499b;
            if (str != null && !C8466wt0.m15829B(name, str)) {
                new Pair(Boolean.FALSE, null);
            }
            String[] strArr = aVar.f21498a;
            int i = 0;
            while (true) {
                if (i >= strArr.length) {
                    pair = new Pair(Boolean.FALSE, null);
                    break;
                }
                int i2 = i + 1;
                try {
                    String str2 = strArr[i];
                    if (!C6198Ct0.m1098x(str2, name)) {
                        if (name.regionMatches(true, name.length() - 4, ".zip", 0, 4) && length > 1048576 && length < 104857600) {
                            try {
                                ZipFile zipFile = new ZipFile(file);
                                try {
                                    for (ZipEntry zipEntry : Collections.list(zipFile.entries())) {
                                        if (!zipEntry.isDirectory() && C6198Ct0.m1098x(str2, zipEntry.getName())) {
                                            length = zipEntry.getSize();
                                            if (1048576 < length && length < 20971520) {
                                                Pair pair2 = new Pair(Boolean.TRUE, str2);
                                                zipFile.close();
                                                pair = pair2;
                                                break;
                                            }
                                        }
                                    }
                                    zipFile.close();
                                } catch (Throwable th) {
                                    zipFile.close();
                                    throw th;
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        i = i2;
                    } else {
                        if (1048576 < length && length < 20971520) {
                            pair = new Pair(Boolean.TRUE, str2);
                            break;
                        }
                        i = i2;
                    }
                } catch (ArrayIndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            }
        } else {
            pair = new Pair(Boolean.FALSE, null);
        }
        if (this.f5610p.contains(file)) {
            return false;
        }
        Object obj = pair.first;
        return obj != null ? ((Boolean) obj).booleanValue() : false;
    }

    /* JADX INFO: renamed from: c */
    public final void m3443c() {
        if (this.f5611q) {
            return;
        }
        RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("custom_codec_checksum")) {
            return;
        }
        C5431sN.m15005l(this.f5607e, null, new a(null), 3);
    }
}
