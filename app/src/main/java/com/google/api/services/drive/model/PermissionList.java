package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.C4503hp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PermissionList extends C1282PE {

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private String nextPageToken;

    @InterfaceC1519SP
    private List<Permission> permissions;

    static {
        C4503hp.m13057h(Permission.class);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public PermissionList clone() {
        return (PermissionList) super.clone();
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    public List<Permission> getPermissions() {
        return this.permissions;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public PermissionList set(String str, Object obj) {
        return (PermissionList) super.set(str, obj);
    }

    public PermissionList setKind(String str) {
        this.kind = str;
        return this;
    }

    public PermissionList setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public PermissionList setPermissions(List<Permission> list) {
        this.permissions = list;
        return this;
    }
}
