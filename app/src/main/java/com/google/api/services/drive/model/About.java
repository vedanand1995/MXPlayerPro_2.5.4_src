package com.google.api.services.drive.model;

import java.util.List;
import java.util.Map;
import p000.C1282PE;
import p000.C4503hp;
import p000.InterfaceC1519SP;
import p000.InterfaceC5171pP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class About extends C1282PE {

    @InterfaceC1519SP
    private Boolean appInstalled;

    @InterfaceC1519SP
    private Boolean canCreateTeamDrives;

    @InterfaceC1519SP
    private Map<String, List<String>> exportFormats;

    @InterfaceC1519SP
    private List<String> folderColorPalette;

    @InterfaceC1519SP
    private Map<String, List<String>> importFormats;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Map<String, Long> maxImportSizes;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Long maxUploadSize;

    @InterfaceC1519SP
    private StorageQuota storageQuota;

    @InterfaceC1519SP
    private List<TeamDriveThemes> teamDriveThemes;

    @InterfaceC1519SP
    private User user;

    public static final class StorageQuota extends C1282PE {

        @InterfaceC1519SP
        @InterfaceC5171pP
        private Long limit;

        @InterfaceC1519SP
        @InterfaceC5171pP
        private Long usage;

        @InterfaceC1519SP
        @InterfaceC5171pP
        private Long usageInDrive;

        @InterfaceC1519SP
        @InterfaceC5171pP
        private Long usageInDriveTrash;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public StorageQuota clone() {
            return (StorageQuota) super.clone();
        }

        public Long getLimit() {
            return this.limit;
        }

        public Long getUsage() {
            return this.usage;
        }

        public Long getUsageInDrive() {
            return this.usageInDrive;
        }

        public Long getUsageInDriveTrash() {
            return this.usageInDriveTrash;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public StorageQuota set(String str, Object obj) {
            return (StorageQuota) super.set(str, obj);
        }

        public StorageQuota setLimit(Long l) {
            this.limit = l;
            return this;
        }

        public StorageQuota setUsage(Long l) {
            this.usage = l;
            return this;
        }

        public StorageQuota setUsageInDrive(Long l) {
            this.usageInDrive = l;
            return this;
        }

        public StorageQuota setUsageInDriveTrash(Long l) {
            this.usageInDriveTrash = l;
            return this;
        }
    }

    public static final class TeamDriveThemes extends C1282PE {

        @InterfaceC1519SP
        private String backgroundImageLink;

        @InterfaceC1519SP
        private String colorRgb;

        /* JADX INFO: renamed from: id */
        @InterfaceC1519SP
        private String f19219id;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public TeamDriveThemes clone() {
            return (TeamDriveThemes) super.clone();
        }

        public String getBackgroundImageLink() {
            return this.backgroundImageLink;
        }

        public String getColorRgb() {
            return this.colorRgb;
        }

        public String getId() {
            return this.f19219id;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public TeamDriveThemes set(String str, Object obj) {
            return (TeamDriveThemes) super.set(str, obj);
        }

        public TeamDriveThemes setBackgroundImageLink(String str) {
            this.backgroundImageLink = str;
            return this;
        }

        public TeamDriveThemes setColorRgb(String str) {
            this.colorRgb = str;
            return this;
        }

        public TeamDriveThemes setId(String str) {
            this.f19219id = str;
            return this;
        }
    }

    static {
        C4503hp.m13057h(TeamDriveThemes.class);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public About clone() {
        return (About) super.clone();
    }

    public Boolean getAppInstalled() {
        return this.appInstalled;
    }

    public Boolean getCanCreateTeamDrives() {
        return this.canCreateTeamDrives;
    }

    public Map<String, List<String>> getExportFormats() {
        return this.exportFormats;
    }

    public List<String> getFolderColorPalette() {
        return this.folderColorPalette;
    }

    public Map<String, List<String>> getImportFormats() {
        return this.importFormats;
    }

    public String getKind() {
        return this.kind;
    }

    public Map<String, Long> getMaxImportSizes() {
        return this.maxImportSizes;
    }

    public Long getMaxUploadSize() {
        return this.maxUploadSize;
    }

    public StorageQuota getStorageQuota() {
        return this.storageQuota;
    }

    public List<TeamDriveThemes> getTeamDriveThemes() {
        return this.teamDriveThemes;
    }

    public User getUser() {
        return this.user;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public About set(String str, Object obj) {
        return (About) super.set(str, obj);
    }

    public About setAppInstalled(Boolean bool) {
        this.appInstalled = bool;
        return this;
    }

    public About setCanCreateTeamDrives(Boolean bool) {
        this.canCreateTeamDrives = bool;
        return this;
    }

    public About setExportFormats(Map<String, List<String>> map) {
        this.exportFormats = map;
        return this;
    }

    public About setFolderColorPalette(List<String> list) {
        this.folderColorPalette = list;
        return this;
    }

    public About setImportFormats(Map<String, List<String>> map) {
        this.importFormats = map;
        return this;
    }

    public About setKind(String str) {
        this.kind = str;
        return this;
    }

    public About setMaxImportSizes(Map<String, Long> map) {
        this.maxImportSizes = map;
        return this;
    }

    public About setMaxUploadSize(Long l) {
        this.maxUploadSize = l;
        return this;
    }

    public About setStorageQuota(StorageQuota storageQuota) {
        this.storageQuota = storageQuota;
        return this;
    }

    public About setTeamDriveThemes(List<TeamDriveThemes> list) {
        this.teamDriveThemes = list;
        return this;
    }

    public About setUser(User user) {
        this.user = user;
        return this;
    }
}
