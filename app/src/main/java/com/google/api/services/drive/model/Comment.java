package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.C1632Tp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Comment extends C1282PE {

    @InterfaceC1519SP
    private String anchor;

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
    private String f19221id;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private C1632Tp modifiedTime;

    @InterfaceC1519SP
    private QuotedFileContent quotedFileContent;

    @InterfaceC1519SP
    private List<Reply> replies;

    @InterfaceC1519SP
    private Boolean resolved;

    public static final class QuotedFileContent extends C1282PE {

        @InterfaceC1519SP
        private String mimeType;

        @InterfaceC1519SP
        private String value;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public QuotedFileContent clone() {
            return (QuotedFileContent) super.clone();
        }

        public String getMimeType() {
            return this.mimeType;
        }

        public String getValue() {
            return this.value;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public QuotedFileContent set(String str, Object obj) {
            return (QuotedFileContent) super.set(str, obj);
        }

        public QuotedFileContent setMimeType(String str) {
            this.mimeType = str;
            return this;
        }

        public QuotedFileContent setValue(String str) {
            this.value = str;
            return this;
        }
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public Comment clone() {
        return (Comment) super.clone();
    }

    public String getAnchor() {
        return this.anchor;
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
        return this.f19221id;
    }

    public String getKind() {
        return this.kind;
    }

    public C1632Tp getModifiedTime() {
        return this.modifiedTime;
    }

    public QuotedFileContent getQuotedFileContent() {
        return this.quotedFileContent;
    }

    public List<Reply> getReplies() {
        return this.replies;
    }

    public Boolean getResolved() {
        return this.resolved;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public Comment set(String str, Object obj) {
        return (Comment) super.set(str, obj);
    }

    public Comment setAnchor(String str) {
        this.anchor = str;
        return this;
    }

    public Comment setAuthor(User user) {
        this.author = user;
        return this;
    }

    public Comment setContent(String str) {
        this.content = str;
        return this;
    }

    public Comment setCreatedTime(C1632Tp c1632Tp) {
        this.createdTime = c1632Tp;
        return this;
    }

    public Comment setDeleted(Boolean bool) {
        this.deleted = bool;
        return this;
    }

    public Comment setHtmlContent(String str) {
        this.htmlContent = str;
        return this;
    }

    public Comment setId(String str) {
        this.f19221id = str;
        return this;
    }

    public Comment setKind(String str) {
        this.kind = str;
        return this;
    }

    public Comment setModifiedTime(C1632Tp c1632Tp) {
        this.modifiedTime = c1632Tp;
        return this;
    }

    public Comment setQuotedFileContent(QuotedFileContent quotedFileContent) {
        this.quotedFileContent = quotedFileContent;
        return this;
    }

    public Comment setReplies(List<Reply> list) {
        this.replies = list;
        return this;
    }

    public Comment setResolved(Boolean bool) {
        this.resolved = bool;
        return this;
    }
}
