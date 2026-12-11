package com.google.api.services.drive.model;

import p000.C1282PE;
import p000.C1632Tp;
import p000.InterfaceC1519SP;
import p000.InterfaceC5171pP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Revision extends C1282PE {

    /* JADX INFO: renamed from: id */
    @InterfaceC1519SP
    private String f19225id;

    @InterfaceC1519SP
    private Boolean keepForever;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private User lastModifyingUser;

    @InterfaceC1519SP
    private String md5Checksum;

    @InterfaceC1519SP
    private String mimeType;

    @InterfaceC1519SP
    private C1632Tp modifiedTime;

    @InterfaceC1519SP
    private String originalFilename;

    @InterfaceC1519SP
    private Boolean publishAuto;

    @InterfaceC1519SP
    private Boolean published;

    @InterfaceC1519SP
    private Boolean publishedOutsideDomain;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Long size;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public Revision clone() {
        return (Revision) super.clone();
    }

    public String getId() {
        return this.f19225id;
    }

    public Boolean getKeepForever() {
        return this.keepForever;
    }

    public String getKind() {
        return this.kind;
    }

    public User getLastModifyingUser() {
        return this.lastModifyingUser;
    }

    public String getMd5Checksum() {
        return this.md5Checksum;
    }

    public String getMimeType() {
        return this.mimeType;
    }

    public C1632Tp getModifiedTime() {
        return this.modifiedTime;
    }

    public String getOriginalFilename() {
        return this.originalFilename;
    }

    public Boolean getPublishAuto() {
        return this.publishAuto;
    }

    public Boolean getPublished() {
        return this.published;
    }

    public Boolean getPublishedOutsideDomain() {
        return this.publishedOutsideDomain;
    }

    public Long getSize() {
        return this.size;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public Revision set(String str, Object obj) {
        return (Revision) super.set(str, obj);
    }

    public Revision setId(String str) {
        this.f19225id = str;
        return this;
    }

    public Revision setKeepForever(Boolean bool) {
        this.keepForever = bool;
        return this;
    }

    public Revision setKind(String str) {
        this.kind = str;
        return this;
    }

    public Revision setLastModifyingUser(User user) {
        this.lastModifyingUser = user;
        return this;
    }

    public Revision setMd5Checksum(String str) {
        this.md5Checksum = str;
        return this;
    }

    public Revision setMimeType(String str) {
        this.mimeType = str;
        return this;
    }

    public Revision setModifiedTime(C1632Tp c1632Tp) {
        this.modifiedTime = c1632Tp;
        return this;
    }

    public Revision setOriginalFilename(String str) {
        this.originalFilename = str;
        return this;
    }

    public Revision setPublishAuto(Boolean bool) {
        this.publishAuto = bool;
        return this;
    }

    public Revision setPublished(Boolean bool) {
        this.published = bool;
        return this;
    }

    public Revision setPublishedOutsideDomain(Boolean bool) {
        this.publishedOutsideDomain = bool;
        return this;
    }

    public Revision setSize(Long l) {
        this.size = l;
        return this;
    }
}
