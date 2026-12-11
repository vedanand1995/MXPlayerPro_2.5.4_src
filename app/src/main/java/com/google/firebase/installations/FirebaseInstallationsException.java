package com.google.firebase.installations;

import com.google.firebase.FirebaseException;
import p000.C6494Od0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FirebaseInstallationsException extends FirebaseException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FirebaseInstallationsException(String str) {
        super(str);
        C6494Od0.m4093f(str, "Detail message must not be empty");
    }
}
