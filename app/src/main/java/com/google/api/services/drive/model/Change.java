package com.google.api.services.drive.model;

import p000.C1282PE;
import p000.C1632Tp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Change extends C1282PE {

    @InterfaceC1519SP
    private File file;

    @InterfaceC1519SP
    private String fileId;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private Boolean removed;

    @InterfaceC1519SP
    private TeamDrive teamDrive;

    @InterfaceC1519SP
    private String teamDriveId;

    @InterfaceC1519SP
    private C1632Tp time;

    @InterfaceC1519SP
    private String type;

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public Change clone() {
        return (Change) super.clone();
    }

    public File getFile() {
        return this.file;
    }

    public String getFileId() {
        return this.fileId;
    }

    public String getKind() {
        return this.kind;
    }

    public Boolean getRemoved() {
        return this.removed;
    }

    public TeamDrive getTeamDrive() {
        return this.teamDrive;
    }

    public String getTeamDriveId() {
        return this.teamDriveId;
    }

    public C1632Tp getTime() {
        return this.time;
    }

    public String getType() {
        return this.type;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public Change set(String str, Object obj) {
        return (Change) super.set(str, obj);
    }

    public Change setFile(File file) {
        this.file = file;
        return this;
    }

    public Change setFileId(String str) {
        this.fileId = str;
        return this;
    }

    public Change setKind(String str) {
        this.kind = str;
        return this;
    }

    public Change setRemoved(Boolean bool) {
        this.removed = bool;
        return this;
    }

    public Change setTeamDrive(TeamDrive teamDrive) {
        this.teamDrive = teamDrive;
        return this;
    }

    public Change setTeamDriveId(String str) {
        this.teamDriveId = str;
        return this;
    }

    public Change setTime(C1632Tp c1632Tp) {
        this.time = c1632Tp;
        return this;
    }

    public Change setType(String str) {
        this.type = str;
        return this;
    }
}
