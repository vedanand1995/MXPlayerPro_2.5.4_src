package p000;

import android.text.TextUtils;
import java.io.Serializable;
import org.json.JSONStringer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class GD0 implements Serializable {

    /* JADX INFO: renamed from: e */
    public String f2962e;

    /* JADX INFO: renamed from: n */
    public long f2964n;

    /* JADX INFO: renamed from: d */
    public int f2961d = -1;

    /* JADX INFO: renamed from: k */
    public int f2963k = 0;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        try {
            JSONStringer jSONStringer = new JSONStringer();
            jSONStringer.object();
            jSONStringer.key("id").value(this.f2961d);
            if (!TextUtils.isEmpty(this.f2962e)) {
                jSONStringer.key("name").value(this.f2962e);
            }
            jSONStringer.key("count").value(this.f2963k);
            jSONStringer.key("duration").value(this.f2964n);
            jSONStringer.endObject();
            sb.append(jSONStringer);
        } catch (Exception unused) {
            sb.append("{}");
        }
        return sb.toString();
    }
}
