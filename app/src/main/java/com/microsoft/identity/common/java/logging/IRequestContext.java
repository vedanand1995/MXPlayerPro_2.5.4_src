package com.microsoft.identity.common.java.logging;

import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IRequestContext extends Map<String, String> {
    String toJsonString();
}
