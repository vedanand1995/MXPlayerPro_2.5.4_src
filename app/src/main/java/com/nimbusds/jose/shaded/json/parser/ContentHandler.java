package com.nimbusds.jose.shaded.json.parser;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface ContentHandler {
    boolean endArray();

    void endJSON();

    boolean endObject();

    boolean endObjectEntry();

    boolean primitive(Object obj);

    boolean startArray();

    void startJSON();

    boolean startObject();

    boolean startObjectEntry(String str);
}
