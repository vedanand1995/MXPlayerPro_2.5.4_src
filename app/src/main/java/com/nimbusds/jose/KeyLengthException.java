package com.nimbusds.jose;

import p000.C5140p0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class KeyLengthException extends KeyException {
    private final Algorithm alg;
    private final int expectedLength;

    public KeyLengthException(int i, Algorithm algorithm) {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(i > 0 ? C5140p0.m14231b(i, "The expected key length is ", " bits") : "Unexpected key length");
        if (algorithm != null) {
            str = " (for " + algorithm + " algorithm)";
        } else {
            str = "";
        }
        sb.append(str);
        super(sb.toString());
        this.expectedLength = i;
        this.alg = algorithm;
    }

    public KeyLengthException(Algorithm algorithm) {
        this(0, algorithm);
    }

    public KeyLengthException(String str) {
        super(str);
        this.expectedLength = 0;
        this.alg = null;
    }

    public Algorithm getAlgorithm() {
        return this.alg;
    }

    public int getExpectedKeyLength() {
        return this.expectedLength;
    }
}
