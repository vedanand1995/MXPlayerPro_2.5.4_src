package com.google.api.services.drive;

import p000.AbstractC0737J;
import p000.C0030AJ;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class DriveRequest<T> extends AbstractC0737J<T> {

    @InterfaceC1519SP
    private String alt;

    @InterfaceC1519SP
    private String fields;

    @InterfaceC1519SP
    private String key;

    @InterfaceC1519SP("oauth_token")
    private String oauthToken;

    @InterfaceC1519SP
    private Boolean prettyPrint;

    @InterfaceC1519SP
    private String quotaUser;

    @InterfaceC1519SP
    private String userIp;

    public DriveRequest(Drive drive, String str, String str2, Object obj, Class<T> cls) {
        super(drive, str, str2, obj, cls);
    }

    @Override // p000.AbstractC0737J, p000.AbstractC0584H
    public final Drive getAbstractGoogleClient() {
        return (Drive) super.getAbstractGoogleClient();
    }

    public String getAlt() {
        return this.alt;
    }

    public String getFields() {
        return this.fields;
    }

    public String getKey() {
        return this.key;
    }

    public String getOauthToken() {
        return this.oauthToken;
    }

    public Boolean getPrettyPrint() {
        return this.prettyPrint;
    }

    public String getQuotaUser() {
        return this.quotaUser;
    }

    public String getUserIp() {
        return this.userIp;
    }

    @Override // p000.AbstractC0737J, p000.AbstractC0584H, p000.C1207OE
    public DriveRequest<T> set(String str, Object obj) {
        return (DriveRequest) super.set(str, obj);
    }

    /* JADX INFO: renamed from: setAlt */
    public DriveRequest<T> setAlt2(String str) {
        this.alt = str;
        return this;
    }

    @Override // p000.AbstractC0737J, p000.AbstractC0584H
    public DriveRequest<T> setDisableGZipContent(boolean z) {
        return (DriveRequest) super.setDisableGZipContent(z);
    }

    /* JADX INFO: renamed from: setFields */
    public DriveRequest<T> setFields2(String str) {
        this.fields = str;
        return this;
    }

    /* JADX INFO: renamed from: setKey */
    public DriveRequest<T> setKey2(String str) {
        this.key = str;
        return this;
    }

    /* JADX INFO: renamed from: setOauthToken */
    public DriveRequest<T> setOauthToken2(String str) {
        this.oauthToken = str;
        return this;
    }

    /* JADX INFO: renamed from: setPrettyPrint */
    public DriveRequest<T> setPrettyPrint2(Boolean bool) {
        this.prettyPrint = bool;
        return this;
    }

    /* JADX INFO: renamed from: setQuotaUser */
    public DriveRequest<T> setQuotaUser2(String str) {
        this.quotaUser = str;
        return this;
    }

    @Override // p000.AbstractC0737J, p000.AbstractC0584H
    public DriveRequest<T> setRequestHeaders(C0030AJ c0030aj) {
        return (DriveRequest) super.setRequestHeaders(c0030aj);
    }

    /* JADX INFO: renamed from: setUserIp */
    public DriveRequest<T> setUserIp2(String str) {
        this.userIp = str;
        return this;
    }
}
