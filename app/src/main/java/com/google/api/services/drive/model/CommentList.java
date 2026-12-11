package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.C4503hp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CommentList extends C1282PE {

    @InterfaceC1519SP
    private List<Comment> comments;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private String nextPageToken;

    static {
        C4503hp.m13057h(Comment.class);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public CommentList clone() {
        return (CommentList) super.clone();
    }

    public List<Comment> getComments() {
        return this.comments;
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public CommentList set(String str, Object obj) {
        return (CommentList) super.set(str, obj);
    }

    public CommentList setComments(List<Comment> list) {
        this.comments = list;
        return this;
    }

    public CommentList setKind(String str) {
        this.kind = str;
        return this;
    }

    public CommentList setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }
}
