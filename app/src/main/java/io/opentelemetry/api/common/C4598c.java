package io.opentelemetry.api.common;

/* JADX INFO: renamed from: io.opentelemetry.api.common.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4598c {
    /* JADX INFO: renamed from: a */
    public static AttributesBuilder m13197a() {
        return new ArrayBackedAttributesBuilder();
    }

    /* JADX INFO: renamed from: b */
    public static Attributes m13198b() {
        return ArrayBackedAttributes.EMPTY;
    }

    /* JADX INFO: renamed from: c */
    public static <T> Attributes m13199c(AttributeKey<T> attributeKey, T t) {
        return (attributeKey == null || attributeKey.getKey().isEmpty() || t == null) ? m13198b() : new ArrayBackedAttributes(new Object[]{attributeKey, t});
    }

    /* JADX INFO: renamed from: d */
    public static <T, U> Attributes m13200d(AttributeKey<T> attributeKey, T t, AttributeKey<U> attributeKey2, U u) {
        if (attributeKey == null || attributeKey.getKey().isEmpty() || t == null) {
            return m13199c(attributeKey2, u);
        }
        if (attributeKey2 == null || attributeKey2.getKey().isEmpty() || u == null) {
            return m13199c(attributeKey, t);
        }
        if (attributeKey.getKey().equals(attributeKey2.getKey())) {
            return m13199c(attributeKey2, u);
        }
        return attributeKey.getKey().compareTo(attributeKey2.getKey()) > 0 ? new ArrayBackedAttributes(new Object[]{attributeKey2, u, attributeKey, t}) : new ArrayBackedAttributes(new Object[]{attributeKey, t, attributeKey2, u});
    }

    /* JADX INFO: renamed from: e */
    public static <T, U, V> Attributes m13201e(AttributeKey<T> attributeKey, T t, AttributeKey<U> attributeKey2, U u, AttributeKey<V> attributeKey3, V v) {
        return ArrayBackedAttributes.sortAndFilterToAttributes(attributeKey, t, attributeKey2, u, attributeKey3, v);
    }

    /* JADX INFO: renamed from: f */
    public static <T, U, V, W> Attributes m13202f(AttributeKey<T> attributeKey, T t, AttributeKey<U> attributeKey2, U u, AttributeKey<V> attributeKey3, V v, AttributeKey<W> attributeKey4, W w) {
        return ArrayBackedAttributes.sortAndFilterToAttributes(attributeKey, t, attributeKey2, u, attributeKey3, v, attributeKey4, w);
    }

    /* JADX INFO: renamed from: g */
    public static <T, U, V, W, X> Attributes m13203g(AttributeKey<T> attributeKey, T t, AttributeKey<U> attributeKey2, U u, AttributeKey<V> attributeKey3, V v, AttributeKey<W> attributeKey4, W w, AttributeKey<X> attributeKey5, X x) {
        return ArrayBackedAttributes.sortAndFilterToAttributes(attributeKey, t, attributeKey2, u, attributeKey3, v, attributeKey4, w, attributeKey5, x);
    }

    /* JADX INFO: renamed from: h */
    public static <T, U, V, W, X, Y> Attributes m13204h(AttributeKey<T> attributeKey, T t, AttributeKey<U> attributeKey2, U u, AttributeKey<V> attributeKey3, V v, AttributeKey<W> attributeKey4, W w, AttributeKey<X> attributeKey5, X x, AttributeKey<Y> attributeKey6, Y y) {
        return ArrayBackedAttributes.sortAndFilterToAttributes(attributeKey, t, attributeKey2, u, attributeKey3, v, attributeKey4, w, attributeKey5, x, attributeKey6, y);
    }
}
