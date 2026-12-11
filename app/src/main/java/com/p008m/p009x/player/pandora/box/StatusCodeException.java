package com.p008m.p009x.player.pandora.box;

import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class StatusCodeException extends IOException {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f19507e = 0;

    /* JADX INFO: renamed from: d */
    public final int f19508d;

    public StatusCodeException(String str, int i, byte[] bArr) {
        super(str);
        this.f19508d = i;
        String str2 = new String(bArr);
        if (i == 477) {
            try {
                new JSONObject(str2).getInt("code");
            } catch (JSONException unused) {
            }
        }
    }

    public StatusCodeException(String str, String str2, int i, byte[] bArr) {
        super(String.valueOf(i) + " : " + str2 + " : " + str);
        this.f19508d = i;
        String str3 = bArr == null ? null : new String(bArr);
        if (i != 477 || str3 == null) {
            return;
        }
        try {
            new JSONObject(str3).getInt("code");
        } catch (JSONException unused) {
        }
    }
}
