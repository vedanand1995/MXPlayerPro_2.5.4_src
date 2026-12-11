package p000;

import io.opentelemetry.api.common.AttributeKey;
import io.opentelemetry.api.common.AttributeType;
import io.opentelemetry.api.internal.InternalAttributeKeyImpl;
import java.util.List;

/* JADX INFO: renamed from: p7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C5149p7 {
    /* JADX INFO: renamed from: a */
    public static AttributeKey<List<Boolean>> m14255a(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.BOOLEAN_ARRAY);
    }

    /* JADX INFO: renamed from: b */
    public static AttributeKey<Boolean> m14256b(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.BOOLEAN);
    }

    /* JADX INFO: renamed from: c */
    public static AttributeKey<List<Double>> m14257c(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.DOUBLE_ARRAY);
    }

    /* JADX INFO: renamed from: d */
    public static AttributeKey<Double> m14258d(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.DOUBLE);
    }

    /* JADX INFO: renamed from: e */
    public static AttributeKey<List<Long>> m14259e(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.LONG_ARRAY);
    }

    /* JADX INFO: renamed from: f */
    public static AttributeKey<Long> m14260f(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.LONG);
    }

    /* JADX INFO: renamed from: g */
    public static AttributeKey<List<String>> m14261g(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.STRING_ARRAY);
    }

    /* JADX INFO: renamed from: h */
    public static AttributeKey<String> m14262h(String str) {
        return InternalAttributeKeyImpl.create(str, AttributeType.STRING);
    }
}
