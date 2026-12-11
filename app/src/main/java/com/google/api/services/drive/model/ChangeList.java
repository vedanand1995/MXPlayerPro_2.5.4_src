package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.C4503hp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ChangeList extends C1282PE {

    @InterfaceC1519SP
    private List<Change> changes;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private String newStartPageToken;

    @InterfaceC1519SP
    private String nextPageToken;

    static {
        C4503hp.m13057h(Change.class);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public ChangeList clone() {
        return (ChangeList) super.clone();
    }

    public List<Change> getChanges() {
        return this.changes;
    }

    public String getKind() {
        return this.kind;
    }

    public String getNewStartPageToken() {
        return this.newStartPageToken;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public ChangeList set(String str, Object obj) {
        return (ChangeList) super.set(str, obj);
    }

    public ChangeList setChanges(List<Change> list) {
        this.changes = list;
        return this;
    }

    public ChangeList setKind(String str) {
        this.kind = str;
        return this;
    }

    public ChangeList setNewStartPageToken(String str) {
        this.newStartPageToken = str;
        return this;
    }

    public ChangeList setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }
}
