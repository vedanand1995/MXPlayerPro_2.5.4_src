package com.google.api.services.drive;

import p000.AbstractC0737J;
import p000.C2930ck;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DriveRequestInitializer extends C2930ck {
    public DriveRequestInitializer() {
    }

    public DriveRequestInitializer(String str) {
        super(str);
    }

    public DriveRequestInitializer(String str, String str2) {
        super(str, str2);
    }

    public void initializeDriveRequest(DriveRequest<?> driveRequest) {
    }

    @Override // p000.C2930ck
    public final void initializeJsonRequest(AbstractC0737J<?> abstractC0737J) {
        super.initializeJsonRequest(abstractC0737J);
        initializeDriveRequest((DriveRequest) abstractC0737J);
    }
}
