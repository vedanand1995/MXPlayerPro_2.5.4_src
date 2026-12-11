package com.mxtech.protocol.smb;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import java.io.File;
import java.util.Map;

/* JADX INFO: renamed from: com.mxtech.protocol.smb.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3659a {
    /* JADX INFO: renamed from: a */
    public static SMB2Client m10872a(String str, Map<String, String> map) {
        int i;
        SMB2Client sMB2Client = new SMB2Client();
        sMB2Client.setTimeout(10000L);
        if (map != null) {
            String str2 = map.get("username");
            if (str2 != null) {
                sMB2Client.setUser(str2);
            }
            String str3 = map.get(TokenRequest.GrantTypes.PASSWORD);
            if (str3 != null) {
                sMB2Client.setPassword(str3);
            }
            String str4 = map.get("domain");
            if (str4 != null) {
                sMB2Client.setDomain(str4);
            }
            String str5 = map.get("timeout");
            if (str5 != null && !TextUtils.isEmpty(str5)) {
                try {
                    i = Integer.parseInt(str5);
                } catch (NumberFormatException unused) {
                    Log.e("MX.SmbUtils", str5.concat(" is not a number."));
                    i = 10000;
                }
                sMB2Client.setTimeout(i);
            }
        }
        sMB2Client.connect(str);
        return sMB2Client;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0078  */
    /* JADX INFO: renamed from: b */
    public static Uri m10873b(Uri uri) {
        Uri uri2;
        String string;
        int iLastIndexOf;
        if (uri == null || !"smb".equals(uri.getScheme()) || (iLastIndexOf = (string = uri.toString()).lastIndexOf(File.separatorChar)) <= 0) {
            uri2 = null;
        } else {
            String[] strArrSplit = string.substring(0, iLastIndexOf).split(File.separator);
            if (strArrSplit.length > 0) {
                StringBuilder sb = new StringBuilder("smb://");
                for (int i = 2; i < strArrSplit.length - 1; i++) {
                    sb.append(strArrSplit[i]);
                    sb.append(File.separatorChar);
                }
                sb.append(strArrSplit[strArrSplit.length - 1]);
                if (strArrSplit.length - 1 <= 2) {
                    sb.append(File.separatorChar);
                }
                uri2 = Uri.parse(sb.toString());
            } else {
                uri2 = null;
            }
        }
        return uri2;
    }
}
