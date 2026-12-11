package com.google.api.services.drive.model;

import p000.C1282PE;
import p000.C1632Tp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Reply extends C1282PE {

    @InterfaceC1519SP
    private String action;

    @InterfaceC1519SP
    private User author;

    @InterfaceC1519SP
    private String content;

    @InterfaceC1519SP
    private C1632Tp createdTime;

    @InterfaceC1519SP
    private Boolean deleted;

    @InterfaceC1519SP
    private String htmlContent;

    /* JADX INFO: renamed from: id */
    @InterfaceC1519SP
    private String f19224id;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private C1632Tp modifiedTime;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public Reply clone() {
        return (Reply) super.clone();
    }

    public String getAction() {
        return this.action;
    }

    public User getAuthor() {
        return this.author;
    }

    public String getContent() {
        return this.content;
    }

    public C1632Tp getCreatedTime() {
        return this.createdTime;
    }

    public Boolean getDeleted() {
        return this.deleted;
    }

    public String getHtmlContent() {
        return this.htmlContent;
    }

    public String getId() {
        return this.f19224id;
    }

    public String getKind() {
        return this.kind;
    }

    public C1632Tp getModifiedTime() {
        return this.modifiedTime;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public Reply set(String str, Object obj) {
        return (Reply) super.set(str, obj);
    }

    public Reply setAction(String str) {
        this.action = str;
        return this;
    }

    public Reply setAuthor(User user) {
        this.author = user;
        return this;
    }

    public Reply setContent(String str) {
        this.content = str;
        return this;
    }

    public Reply setCreatedTime(C1632Tp c1632Tp) {
        this.createdTime = c1632Tp;
        return this;
    }

    public Reply setDeleted(Boolean bool) {
        this.deleted = bool;
        return this;
    }

    public Reply setHtmlContent(String str) {
        this.htmlContent = str;
        return this;
    }

    public Reply setId(String str) {
        this.f19224id = str;
        return this;
    }

    public Reply setKind(String str) {
        this.kind = str;
        return this;
    }

    public Reply setModifiedTime(C1632Tp c1632Tp) {
        this.modifiedTime = c1632Tp;
        return this;
    }
}
