package io.opentelemetry.api.common;

import java.util.Arrays;
import java.util.List;
import java.util.function.Predicate;
import p000.C5149p7;

/* JADX INFO: renamed from: io.opentelemetry.api.common.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4599d {
    /* JADX INFO: renamed from: a */
    public static AttributesBuilder m13205a(AttributesBuilder attributesBuilder, AttributeKey attributeKey, Object... objArr) {
        return objArr == null ? attributesBuilder : attributesBuilder.put((AttributeKey<List>) attributeKey, Arrays.asList(objArr));
    }

    /* JADX INFO: renamed from: b */
    public static AttributesBuilder m13206b(AttributesBuilder attributesBuilder, String str, double d) {
        return attributesBuilder.put(C5149p7.m14258d(str), Double.valueOf(d));
    }

    /* JADX INFO: renamed from: c */
    public static AttributesBuilder m13207c(AttributesBuilder attributesBuilder, String str, long j) {
        return attributesBuilder.put(C5149p7.m14260f(str), Long.valueOf(j));
    }

    /* JADX INFO: renamed from: d */
    public static AttributesBuilder m13208d(AttributesBuilder attributesBuilder, String str, String str2) {
        return attributesBuilder.put(C5149p7.m14262h(str), str2);
    }

    /* JADX INFO: renamed from: e */
    public static AttributesBuilder m13209e(AttributesBuilder attributesBuilder, String str, boolean z) {
        return attributesBuilder.put(C5149p7.m14256b(str), Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: f */
    public static AttributesBuilder m13210f(AttributesBuilder attributesBuilder, String str, double... dArr) {
        return dArr == null ? attributesBuilder : attributesBuilder.put(C5149p7.m14257c(str), ArrayBackedAttributesBuilder.toList(dArr));
    }

    /* JADX INFO: renamed from: g */
    public static AttributesBuilder m13211g(AttributesBuilder attributesBuilder, String str, long... jArr) {
        return jArr == null ? attributesBuilder : attributesBuilder.put(C5149p7.m14259e(str), ArrayBackedAttributesBuilder.toList(jArr));
    }

    /* JADX INFO: renamed from: h */
    public static AttributesBuilder m13212h(AttributesBuilder attributesBuilder, String str, String... strArr) {
        return strArr == null ? attributesBuilder : attributesBuilder.put(C5149p7.m14261g(str), Arrays.asList(strArr));
    }

    /* JADX INFO: renamed from: i */
    public static AttributesBuilder m13213i(AttributesBuilder attributesBuilder, String str, boolean... zArr) {
        return zArr == null ? attributesBuilder : attributesBuilder.put(C5149p7.m14255a(str), ArrayBackedAttributesBuilder.toList(zArr));
    }

    /* JADX INFO: renamed from: j */
    public static AttributesBuilder m13214j(AttributesBuilder attributesBuilder, AttributeKey attributeKey) {
        return attributesBuilder;
    }

    /* JADX INFO: renamed from: k */
    public static AttributesBuilder m13215k(AttributesBuilder attributesBuilder, Predicate predicate) {
        return attributesBuilder;
    }
}
