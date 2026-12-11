package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: iB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7408iB0 extends AbstractC0817K {

    /* JADX INFO: renamed from: k */
    public C1508SE f26223k;

    /* JADX INFO: renamed from: c */
    public static boolean m13105c(boolean z, BufferedWriter bufferedWriter, String str, Object obj) throws IOException {
        if (obj != null && !C4503hp.m13052c(obj)) {
            if (z) {
                z = false;
            } else {
                bufferedWriter.write(MsalUtils.QUERY_STRING_DELIMITER);
            }
            bufferedWriter.write(str);
            String strM12199q0 = C2032Yg.f11424a.m12199q0(obj instanceof Enum ? C1007Lz.m3493b((Enum) obj).f5699c : obj.toString());
            if (strM12199q0.length() != 0) {
                bufferedWriter.write("=");
                bufferedWriter.write(strM12199q0);
            }
        }
        return z;
    }

    @Override // p000.InterfaceC7745mt0
    /* JADX INFO: renamed from: a */
    public final void mo747a(OutputStream outputStream) throws IOException {
        C0185CJ c0185cj = this.f4775d;
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, (c0185cj == null || c0185cj.m885b() == null) ? C4205eh.f24586a : c0185cj.m885b()));
        boolean zM13105c = true;
        for (Map.Entry<String, Object> entry : C4503hp.m13054e(this.f26223k).entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                String strM12199q0 = C2032Yg.f11424a.m12199q0(entry.getKey());
                Class<?> cls = value.getClass();
                if ((value instanceof Iterable) || cls.isArray()) {
                    Iterator it = C6594Rz0.m4799h(value).iterator();
                    while (it.hasNext()) {
                        zM13105c = m13105c(zM13105c, bufferedWriter, strM12199q0, it.next());
                    }
                } else {
                    zM13105c = m13105c(zM13105c, bufferedWriter, strM12199q0, value);
                }
            }
        }
        bufferedWriter.flush();
    }
}
