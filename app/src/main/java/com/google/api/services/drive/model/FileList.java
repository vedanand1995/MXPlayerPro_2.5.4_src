package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.C4503hp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FileList extends C1282PE {

    @InterfaceC1519SP
    private List<File> files;

    @InterfaceC1519SP
    private Boolean incompleteSearch;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private String nextPageToken;

    static {
        C4503hp.m13057h(File.class);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public FileList clone() {
        return (FileList) super.clone();
    }

    public List<File> getFiles() {
        return this.files;
    }

    public Boolean getIncompleteSearch() {
        return this.incompleteSearch;
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public FileList set(String str, Object obj) {
        return (FileList) super.set(str, obj);
    }

    public FileList setFiles(List<File> list) {
        this.files = list;
        return this;
    }

    public FileList setIncompleteSearch(Boolean bool) {
        this.incompleteSearch = bool;
        return this;
    }

    public FileList setKind(String str) {
        this.kind = str;
        return this;
    }

    public FileList setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }
}
