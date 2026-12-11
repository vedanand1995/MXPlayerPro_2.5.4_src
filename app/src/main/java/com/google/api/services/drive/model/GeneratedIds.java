package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GeneratedIds extends C1282PE {

    @InterfaceC1519SP
    private List<String> ids;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private String space;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public GeneratedIds clone() {
        return (GeneratedIds) super.clone();
    }

    public List<String> getIds() {
        return this.ids;
    }

    public String getKind() {
        return this.kind;
    }

    public String getSpace() {
        return this.space;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public GeneratedIds set(String str, Object obj) {
        return (GeneratedIds) super.set(str, obj);
    }

    public GeneratedIds setIds(List<String> list) {
        this.ids = list;
        return this;
    }

    public GeneratedIds setKind(String str) {
        this.kind = str;
        return this;
    }

    public GeneratedIds setSpace(String str) {
        this.space = str;
        return this;
    }
}
