package p000;

import io.opentelemetry.api.common.AttributeKey;
import java.util.function.Function;

/* JADX INFO: renamed from: G6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C0502G6 implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2908a;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f2908a) {
            case 0:
                return ((AttributeKey) obj).getKey();
            case 1:
                EnumC1400Qp enumC1400Qp = (EnumC1400Qp) obj;
                enumC1400Qp.getClass();
                return C5493t5.m15121a(enumC1400Qp);
            case 2:
                EnumC6283Ga0 enumC6283Ga0 = (EnumC6283Ga0) obj;
                enumC6283Ga0.getClass();
                return C5493t5.m15121a(enumC6283Ga0);
            default:
                EnumC8243tm0 enumC8243tm0 = (EnumC8243tm0) obj;
                enumC8243tm0.getClass();
                return C5493t5.m15121a(enumC8243tm0);
        }
    }
}
