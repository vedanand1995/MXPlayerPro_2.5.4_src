package com.google.api.services.drive.model;

import java.util.Map;
import p000.C1282PE;
import p000.InterfaceC1519SP;
import p000.InterfaceC5171pP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Channel extends C1282PE {

    @InterfaceC1519SP
    private String address;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Long expiration;

    /* JADX INFO: renamed from: id */
    @InterfaceC1519SP
    private String f19220id;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private Map<String, String> params;

    @InterfaceC1519SP
    private Boolean payload;

    @InterfaceC1519SP
    private String resourceId;

    @InterfaceC1519SP
    private String resourceUri;

    @InterfaceC1519SP
    private String token;

    @InterfaceC1519SP
    private String type;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public Channel clone() {
        return (Channel) super.clone();
    }

    public String getAddress() {
        return this.address;
    }

    public Long getExpiration() {
        return this.expiration;
    }

    public String getId() {
        return this.f19220id;
    }

    public String getKind() {
        return this.kind;
    }

    public Map<String, String> getParams() {
        return this.params;
    }

    public Boolean getPayload() {
        return this.payload;
    }

    public String getResourceId() {
        return this.resourceId;
    }

    public String getResourceUri() {
        return this.resourceUri;
    }

    public String getToken() {
        return this.token;
    }

    public String getType() {
        return this.type;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public Channel set(String str, Object obj) {
        return (Channel) super.set(str, obj);
    }

    public Channel setAddress(String str) {
        this.address = str;
        return this;
    }

    public Channel setExpiration(Long l) {
        this.expiration = l;
        return this;
    }

    public Channel setId(String str) {
        this.f19220id = str;
        return this;
    }

    public Channel setKind(String str) {
        this.kind = str;
        return this;
    }

    public Channel setParams(Map<String, String> map) {
        this.params = map;
        return this;
    }

    public Channel setPayload(Boolean bool) {
        this.payload = bool;
        return this;
    }

    public Channel setResourceId(String str) {
        this.resourceId = str;
        return this;
    }

    public Channel setResourceUri(String str) {
        this.resourceUri = str;
        return this;
    }

    public Channel setToken(String str) {
        this.token = str;
        return this;
    }

    public Channel setType(String str) {
        this.type = str;
        return this;
    }
}
