package com.microsoft.identity.client;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IMsalEventReceiver {
    void onEventsReceived(List<Map<String, String>> list);
}
