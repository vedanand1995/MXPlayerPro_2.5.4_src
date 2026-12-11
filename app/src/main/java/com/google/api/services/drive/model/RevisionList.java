package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.C4503hp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RevisionList extends C1282PE {

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private String nextPageToken;

    @InterfaceC1519SP
    private List<Revision> revisions;

    static {
        C4503hp.m13057h(Revision.class);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public RevisionList clone() {
        return (RevisionList) super.clone();
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    public List<Revision> getRevisions() {
        return this.revisions;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public RevisionList set(String str, Object obj) {
        return (RevisionList) super.set(str, obj);
    }

    public RevisionList setKind(String str) {
        this.kind = str;
        return this;
    }

    public RevisionList setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public RevisionList setRevisions(List<Revision> list) {
        this.revisions = list;
        return this;
    }
}
