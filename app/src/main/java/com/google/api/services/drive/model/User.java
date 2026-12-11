package com.google.api.services.drive.model;

import p000.C1282PE;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class User extends C1282PE {

    @InterfaceC1519SP
    private String displayName;

    @InterfaceC1519SP
    private String emailAddress;

    @InterfaceC1519SP
    private String kind;

    /* JADX INFO: renamed from: me */
    @InterfaceC1519SP
    private Boolean f19228me;

    @InterfaceC1519SP
    private String permissionId;

    @InterfaceC1519SP
    private String photoLink;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public User clone() {
        return (User) super.clone();
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public String getEmailAddress() {
        return this.emailAddress;
    }

    public String getKind() {
        return this.kind;
    }

    public Boolean getMe() {
        return this.f19228me;
    }

    public String getPermissionId() {
        return this.permissionId;
    }

    public String getPhotoLink() {
        return this.photoLink;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public User set(String str, Object obj) {
        return (User) super.set(str, obj);
    }

    public User setDisplayName(String str) {
        this.displayName = str;
        return this;
    }

    public User setEmailAddress(String str) {
        this.emailAddress = str;
        return this;
    }

    public User setKind(String str) {
        this.kind = str;
        return this;
    }

    public User setMe(Boolean bool) {
        this.f19228me = bool;
        return this;
    }

    public User setPermissionId(String str) {
        this.permissionId = str;
        return this;
    }

    public User setPhotoLink(String str) {
        this.photoLink = str;
        return this;
    }
}
