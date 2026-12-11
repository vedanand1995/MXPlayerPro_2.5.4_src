package io.opentelemetry.api.common;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.Predicate;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
class ArrayBackedAttributesBuilder implements AttributesBuilder {
    private final List<Object> data;

    public ArrayBackedAttributesBuilder() {
        this.data = new ArrayList();
    }

    public ArrayBackedAttributesBuilder(List<Object> list) {
        this.data = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$putAll$0(AttributeKey attributeKey, Object obj) {
        put((AttributeKey<Object>) attributeKey, obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$remove$1(AttributeKey attributeKey, AttributeKey attributeKey2) {
        return attributeKey.getKey().equals(attributeKey2.getKey()) && attributeKey.getType().equals(attributeKey2.getType());
    }

    public static List<Double> toList(double... dArr) {
        Double[] dArr2 = new Double[dArr.length];
        for (int i = 0; i < dArr.length; i++) {
            dArr2[i] = Double.valueOf(dArr[i]);
        }
        return Arrays.asList(dArr2);
    }

    public static List<Long> toList(long... jArr) {
        Long[] lArr = new Long[jArr.length];
        for (int i = 0; i < jArr.length; i++) {
            lArr[i] = Long.valueOf(jArr[i]);
        }
        return Arrays.asList(lArr);
    }

    public static List<Boolean> toList(boolean... zArr) {
        Boolean[] boolArr = new Boolean[zArr.length];
        for (int i = 0; i < zArr.length; i++) {
            boolArr[i] = Boolean.valueOf(zArr[i]);
        }
        return Arrays.asList(boolArr);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public Attributes build() {
        return (this.data.size() != 2 || this.data.get(0) == null) ? ArrayBackedAttributes.sortAndFilterToAttributes(this.data.toArray()) : new ArrayBackedAttributes(this.data.toArray());
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public <T> AttributesBuilder put(AttributeKey<Long> attributeKey, int i) {
        return put(attributeKey, Long.valueOf(i));
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public <T> AttributesBuilder put(AttributeKey<T> attributeKey, T t) {
        if (attributeKey != null && !attributeKey.getKey().isEmpty() && t != null) {
            this.data.add(attributeKey);
            this.data.add(t);
        }
        return this;
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(AttributeKey attributeKey, Object... objArr) {
        return C4599d.m13205a(this, attributeKey, objArr);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, double d) {
        return C4599d.m13206b(this, str, d);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, long j) {
        return C4599d.m13207c(this, str, j);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, String str2) {
        return C4599d.m13208d(this, str, str2);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, boolean z) {
        return C4599d.m13209e(this, str, z);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, double... dArr) {
        return C4599d.m13210f(this, str, dArr);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, long... jArr) {
        return C4599d.m13211g(this, str, jArr);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, String... strArr) {
        return C4599d.m13212h(this, str, strArr);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public final /* synthetic */ AttributesBuilder put(String str, boolean... zArr) {
        return C4599d.m13213i(this, str, zArr);
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public AttributesBuilder putAll(Attributes attributes) {
        if (attributes == null) {
            return this;
        }
        attributes.forEach(new BiConsumer() { // from class: io.opentelemetry.api.common.b
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                this.f26491a.lambda$putAll$0((AttributeKey) obj, obj2);
            }
        });
        return this;
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public <T> AttributesBuilder remove(final AttributeKey<T> attributeKey) {
        return (attributeKey == null || attributeKey.getKey().isEmpty()) ? this : removeIf(new Predicate() { // from class: io.opentelemetry.api.common.a
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return ArrayBackedAttributesBuilder.lambda$remove$1(attributeKey, (AttributeKey) obj);
            }
        });
    }

    @Override // io.opentelemetry.api.common.AttributesBuilder
    public AttributesBuilder removeIf(Predicate<AttributeKey<?>> predicate) {
        if (predicate == null) {
            return this;
        }
        for (int i = 0; i < this.data.size() - 1; i += 2) {
            Object obj = this.data.get(i);
            if ((obj instanceof AttributeKey) && predicate.test((AttributeKey) obj)) {
                this.data.set(i, null);
                this.data.set(i + 1, null);
            }
        }
        return this;
    }
}
