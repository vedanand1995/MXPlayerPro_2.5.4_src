package p000;

import android.util.Log;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.mxtech.SkinViewInflater;
import com.mxtech.videoplayer.transfer.view.SharePluginDownloadingView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.HashSet;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: iz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7459iz0 implements InterfaceC0656Hy, VD0, InterfaceC7972q11 {

    /* JADX INFO: renamed from: d */
    public final Object f26543d;

    /* JADX INFO: renamed from: e */
    public final Object f26544e;

    /* JADX INFO: renamed from: k */
    public final Object f26545k;

    public C7459iz0(SharePluginDownloadingView sharePluginDownloadingView, ProgressBar progressBar, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.f26543d = progressBar;
        this.f26544e = appCompatTextView;
        this.f26545k = appCompatTextView2;
    }

    public /* synthetic */ C7459iz0(Object obj, Object obj2, Object obj3) {
        this.f26543d = obj;
        this.f26544e = obj2;
        this.f26545k = obj3;
    }

    /* JADX INFO: renamed from: a */
    public Object m13304a() {
        Object obj = this.f26543d;
        Field field = (Field) this.f26544e;
        Class cls = (Class) this.f26545k;
        try {
            return cls.cast(field.get(obj));
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj.getClass().getName();
            String name3 = cls.getName();
            StringBuilder sbM5180e = C1623Tj.m5180e("Failed to get value of field ", name, " of type ", name2, " on object of type ");
            sbM5180e.append(name3);
            throw new zzbl(sbM5180e.toString(), e);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m13305b(Object obj) {
        Object obj2 = this.f26543d;
        Field field = (Field) this.f26544e;
        try {
            field.set(obj2, obj);
        } catch (Exception e) {
            String name = field.getName();
            String name2 = obj2.getClass().getName();
            String name3 = ((Class) this.f26545k).getName();
            StringBuilder sbM5180e = C1623Tj.m5180e("Failed to set value of field ", name, " of type ", name2, " on object of type ");
            sbM5180e.append(name3);
            throw new zzbl(sbM5180e.toString(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.InterfaceC7972q11
    /* JADX INFO: renamed from: d */
    public void mo13306d(C8406w21 c8406w21, File file, boolean z) throws IllegalAccessException, IOException, InvocationTargetException {
        ((HashSet) this.f26543d).add(file);
        if (z) {
            return;
        }
        AbstractC7771n91 abstractC7771n91 = (AbstractC7771n91) this.f26544e;
        String strMo1549b = abstractC7771n91.mo1549b();
        String absolutePath = abstractC7771n91.mo1548a().getAbsolutePath();
        ZipEntry zipEntry = c8406w21.f32809b;
        String name = zipEntry.getName();
        String absolutePath2 = file.getAbsolutePath();
        StringBuilder sbM13771f = C4886m2.m13771f("NativeLibraryExtractor: split '", strMo1549b, "' has native library '");
        sbM13771f.append(c8406w21.f32808a);
        sbM13771f.append("' that does not exist; extracting from '");
        sbM13771f.append(absolutePath);
        sbM13771f.append("!");
        sbM13771f.append(name);
        sbM13771f.append("' to '");
        sbM13771f.append(absolutePath2);
        sbM13771f.append("'");
        Log.i("SplitCompat", sbM13771f.toString());
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
        if (file.exists()) {
            file.delete();
        }
        InputStream inputStream = ((ZipFile) this.f26545k).getInputStream(zipEntry);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                file.setWritable(false, true);
                file.setWritable(false, false);
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i <= 0) {
                        fileOutputStream.close();
                        inputStream.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, i);
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th) {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            if (inputStream != null) {
                inputStream.close();
            }
            throw th4;
        }
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new C7386hz0(new C8291uO0(25), new C2867c6(28), (InterfaceC8602yl0) ((C4953mr) this.f26543d).get(), (C7043dB0) ((C1987Y1) this.f26544e).get(), (QG0) ((C1086Ms) this.f26545k).get());
    }
}
