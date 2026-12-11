package io.opentelemetry.context;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
final class DefaultContextKey<T> implements ContextKey<T> {
    private final String name;

    public DefaultContextKey(String str) {
        this.name = str;
    }

    public String toString() {
        return this.name;
    }
}
