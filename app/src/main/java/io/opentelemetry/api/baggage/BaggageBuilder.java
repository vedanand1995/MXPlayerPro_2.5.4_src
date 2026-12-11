package io.opentelemetry.api.baggage;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface BaggageBuilder {
    Baggage build();

    BaggageBuilder put(String str, String str2);

    BaggageBuilder put(String str, String str2, BaggageEntryMetadata baggageEntryMetadata);

    BaggageBuilder remove(String str);
}
