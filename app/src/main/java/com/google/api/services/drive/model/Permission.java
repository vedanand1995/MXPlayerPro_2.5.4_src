package com.google.api.services.drive.model;

import java.util.List;
import p000.C1282PE;
import p000.C1632Tp;
import p000.C4503hp;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Permission extends C1282PE {

    @InterfaceC1519SP
    private Boolean allowFileDiscovery;

    @InterfaceC1519SP
    private Boolean deleted;

    @InterfaceC1519SP
    private String displayName;

    @InterfaceC1519SP
    private String domain;

    @InterfaceC1519SP
    private String emailAddress;

    @InterfaceC1519SP
    private C1632Tp expirationTime;

    /* JADX INFO: renamed from: id */
    @InterfaceC1519SP
    private String f19223id;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private String photoLink;

    @InterfaceC1519SP
    private String role;

    @InterfaceC1519SP
    private List<TeamDrivePermissionDetails> teamDrivePermissionDetails;

    @InterfaceC1519SP
    private String type;

    public static final class TeamDrivePermissionDetails extends C1282PE {

        @InterfaceC1519SP
        private Boolean inherited;

        @InterfaceC1519SP
        private String inheritedFrom;

        @InterfaceC1519SP
        private String role;

        @InterfaceC1519SP
        private String teamDrivePermissionType;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public TeamDrivePermissionDetails clone() {
            return (TeamDrivePermissionDetails) super.clone();
        }

        public Boolean getInherited() {
            return this.inherited;
        }

        public String getInheritedFrom() {
            return this.inheritedFrom;
        }

        public String getRole() {
            return this.role;
        }

        public String getTeamDrivePermissionType() {
            return this.teamDrivePermissionType;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public TeamDrivePermissionDetails set(String str, Object obj) {
            return (TeamDrivePermissionDetails) super.set(str, obj);
        }

        public TeamDrivePermissionDetails setInherited(Boolean bool) {
            this.inherited = bool;
            return this;
        }

        public TeamDrivePermissionDetails setInheritedFrom(String str) {
            this.inheritedFrom = str;
            return this;
        }

        public TeamDrivePermissionDetails setRole(String str) {
            this.role = str;
            return this;
        }

        public TeamDrivePermissionDetails setTeamDrivePermissionType(String str) {
            this.teamDrivePermissionType = str;
            return this;
        }
    }

    static {
        C4503hp.m13057h(TeamDrivePermissionDetails.class);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public Permission clone() {
        return (Permission) super.clone();
    }

    public Boolean getAllowFileDiscovery() {
        return this.allowFileDiscovery;
    }

    public Boolean getDeleted() {
        return this.deleted;
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public String getDomain() {
        return this.domain;
    }

    public String getEmailAddress() {
        return this.emailAddress;
    }

    public C1632Tp getExpirationTime() {
        return this.expirationTime;
    }

    public String getId() {
        return this.f19223id;
    }

    public String getKind() {
        return this.kind;
    }

    public String getPhotoLink() {
        return this.photoLink;
    }

    public String getRole() {
        return this.role;
    }

    public List<TeamDrivePermissionDetails> getTeamDrivePermissionDetails() {
        return this.teamDrivePermissionDetails;
    }

    public String getType() {
        return this.type;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public Permission set(String str, Object obj) {
        return (Permission) super.set(str, obj);
    }

    public Permission setAllowFileDiscovery(Boolean bool) {
        this.allowFileDiscovery = bool;
        return this;
    }

    public Permission setDeleted(Boolean bool) {
        this.deleted = bool;
        return this;
    }

    public Permission setDisplayName(String str) {
        this.displayName = str;
        return this;
    }

    public Permission setDomain(String str) {
        this.domain = str;
        return this;
    }

    public Permission setEmailAddress(String str) {
        this.emailAddress = str;
        return this;
    }

    public Permission setExpirationTime(C1632Tp c1632Tp) {
        this.expirationTime = c1632Tp;
        return this;
    }

    public Permission setId(String str) {
        this.f19223id = str;
        return this;
    }

    public Permission setKind(String str) {
        this.kind = str;
        return this;
    }

    public Permission setPhotoLink(String str) {
        this.photoLink = str;
        return this;
    }

    public Permission setRole(String str) {
        this.role = str;
        return this;
    }

    public Permission setTeamDrivePermissionDetails(List<TeamDrivePermissionDetails> list) {
        this.teamDrivePermissionDetails = list;
        return this;
    }

    public Permission setType(String str) {
        this.type = str;
        return this;
    }
}
