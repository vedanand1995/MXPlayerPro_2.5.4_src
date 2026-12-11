package com.mxtech.privatefolder.helper;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.mxtech.annotation.NotProguard;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@NotProguard
public class PrivateUser {
    private String code;
    private String mail;

    public PrivateUser(String str, String str2) {
        this.mail = str;
        this.code = str2;
    }

    public static PrivateUser toUser(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (PrivateUser) new Gson().m10258d(str, PrivateUser.class);
    }

    public String getCode() {
        return this.code;
    }

    public String getMail() {
        return this.mail;
    }

    public void setCode(String str) {
        this.code = str;
    }

    public void setMail(String str) {
        this.mail = str;
    }

    public String toJson() {
        return new Gson().m10264j(this);
    }
}
