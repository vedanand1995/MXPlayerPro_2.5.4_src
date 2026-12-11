package io.opentelemetry.context;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface ContextStorage {
    Scope attach(Context context);

    Context current();

    Context root();
}
