package com.google.api.services.drive.model;

import java.util.List;
import java.util.Map;
import p000.C1157Na;
import p000.C1282PE;
import p000.C1632Tp;
import p000.InterfaceC1519SP;
import p000.InterfaceC5171pP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class File extends C1282PE {

    @InterfaceC1519SP
    private Map<String, String> appProperties;

    @InterfaceC1519SP
    private Capabilities capabilities;

    @InterfaceC1519SP
    private ContentHints contentHints;

    @InterfaceC1519SP
    private Boolean copyRequiresWriterPermission;

    @InterfaceC1519SP
    private C1632Tp createdTime;

    @InterfaceC1519SP
    private String description;

    @InterfaceC1519SP
    private Boolean explicitlyTrashed;

    @InterfaceC1519SP
    private String fileExtension;

    @InterfaceC1519SP
    private String folderColorRgb;

    @InterfaceC1519SP
    private String fullFileExtension;

    @InterfaceC1519SP
    private Boolean hasAugmentedPermissions;

    @InterfaceC1519SP
    private Boolean hasThumbnail;

    @InterfaceC1519SP
    private String headRevisionId;

    @InterfaceC1519SP
    private String iconLink;

    /* JADX INFO: renamed from: id */
    @InterfaceC1519SP
    private String f19222id;

    @InterfaceC1519SP
    private ImageMediaMetadata imageMediaMetadata;

    @InterfaceC1519SP
    private Boolean isAppAuthorized;

    @InterfaceC1519SP
    private String kind;

    @InterfaceC1519SP
    private User lastModifyingUser;

    @InterfaceC1519SP
    private String md5Checksum;

    @InterfaceC1519SP
    private String mimeType;

    @InterfaceC1519SP
    private Boolean modifiedByMe;

    @InterfaceC1519SP
    private C1632Tp modifiedByMeTime;

    @InterfaceC1519SP
    private C1632Tp modifiedTime;

    @InterfaceC1519SP
    private String name;

    @InterfaceC1519SP
    private String originalFilename;

    @InterfaceC1519SP
    private Boolean ownedByMe;

    @InterfaceC1519SP
    private List<User> owners;

    @InterfaceC1519SP
    private List<String> parents;

    @InterfaceC1519SP
    private List<String> permissionIds;

    @InterfaceC1519SP
    private List<Permission> permissions;

    @InterfaceC1519SP
    private Map<String, String> properties;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Long quotaBytesUsed;

    @InterfaceC1519SP
    private Boolean shared;

    @InterfaceC1519SP
    private C1632Tp sharedWithMeTime;

    @InterfaceC1519SP
    private User sharingUser;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Long size;

    @InterfaceC1519SP
    private List<String> spaces;

    @InterfaceC1519SP
    private Boolean starred;

    @InterfaceC1519SP
    private String teamDriveId;

    @InterfaceC1519SP
    private String thumbnailLink;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Long thumbnailVersion;

    @InterfaceC1519SP
    private Boolean trashed;

    @InterfaceC1519SP
    private C1632Tp trashedTime;

    @InterfaceC1519SP
    private User trashingUser;

    @InterfaceC1519SP
    @InterfaceC5171pP
    private Long version;

    @InterfaceC1519SP
    private VideoMediaMetadata videoMediaMetadata;

    @InterfaceC1519SP
    private Boolean viewedByMe;

    @InterfaceC1519SP
    private C1632Tp viewedByMeTime;

    @InterfaceC1519SP
    private Boolean viewersCanCopyContent;

    @InterfaceC1519SP
    private String webContentLink;

    @InterfaceC1519SP
    private String webViewLink;

    @InterfaceC1519SP
    private Boolean writersCanShare;

    public static final class Capabilities extends C1282PE {

        @InterfaceC1519SP
        private Boolean canAddChildren;

        @InterfaceC1519SP
        private Boolean canChangeCopyRequiresWriterPermission;

        @InterfaceC1519SP
        private Boolean canChangeViewersCanCopyContent;

        @InterfaceC1519SP
        private Boolean canComment;

        @InterfaceC1519SP
        private Boolean canCopy;

        @InterfaceC1519SP
        private Boolean canDelete;

        @InterfaceC1519SP
        private Boolean canDeleteChildren;

        @InterfaceC1519SP
        private Boolean canDownload;

        @InterfaceC1519SP
        private Boolean canEdit;

        @InterfaceC1519SP
        private Boolean canListChildren;

        @InterfaceC1519SP
        private Boolean canMoveChildrenOutOfTeamDrive;

        @InterfaceC1519SP
        private Boolean canMoveChildrenWithinTeamDrive;

        @InterfaceC1519SP
        private Boolean canMoveItemIntoTeamDrive;

        @InterfaceC1519SP
        private Boolean canMoveItemOutOfTeamDrive;

        @InterfaceC1519SP
        private Boolean canMoveItemWithinTeamDrive;

        @InterfaceC1519SP
        private Boolean canMoveTeamDriveItem;

        @InterfaceC1519SP
        private Boolean canReadRevisions;

        @InterfaceC1519SP
        private Boolean canReadTeamDrive;

        @InterfaceC1519SP
        private Boolean canRemoveChildren;

        @InterfaceC1519SP
        private Boolean canRename;

        @InterfaceC1519SP
        private Boolean canShare;

        @InterfaceC1519SP
        private Boolean canTrash;

        @InterfaceC1519SP
        private Boolean canTrashChildren;

        @InterfaceC1519SP
        private Boolean canUntrash;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public Capabilities clone() {
            return (Capabilities) super.clone();
        }

        public Boolean getCanAddChildren() {
            return this.canAddChildren;
        }

        public Boolean getCanChangeCopyRequiresWriterPermission() {
            return this.canChangeCopyRequiresWriterPermission;
        }

        public Boolean getCanChangeViewersCanCopyContent() {
            return this.canChangeViewersCanCopyContent;
        }

        public Boolean getCanComment() {
            return this.canComment;
        }

        public Boolean getCanCopy() {
            return this.canCopy;
        }

        public Boolean getCanDelete() {
            return this.canDelete;
        }

        public Boolean getCanDeleteChildren() {
            return this.canDeleteChildren;
        }

        public Boolean getCanDownload() {
            return this.canDownload;
        }

        public Boolean getCanEdit() {
            return this.canEdit;
        }

        public Boolean getCanListChildren() {
            return this.canListChildren;
        }

        public Boolean getCanMoveChildrenOutOfTeamDrive() {
            return this.canMoveChildrenOutOfTeamDrive;
        }

        public Boolean getCanMoveChildrenWithinTeamDrive() {
            return this.canMoveChildrenWithinTeamDrive;
        }

        public Boolean getCanMoveItemIntoTeamDrive() {
            return this.canMoveItemIntoTeamDrive;
        }

        public Boolean getCanMoveItemOutOfTeamDrive() {
            return this.canMoveItemOutOfTeamDrive;
        }

        public Boolean getCanMoveItemWithinTeamDrive() {
            return this.canMoveItemWithinTeamDrive;
        }

        public Boolean getCanMoveTeamDriveItem() {
            return this.canMoveTeamDriveItem;
        }

        public Boolean getCanReadRevisions() {
            return this.canReadRevisions;
        }

        public Boolean getCanReadTeamDrive() {
            return this.canReadTeamDrive;
        }

        public Boolean getCanRemoveChildren() {
            return this.canRemoveChildren;
        }

        public Boolean getCanRename() {
            return this.canRename;
        }

        public Boolean getCanShare() {
            return this.canShare;
        }

        public Boolean getCanTrash() {
            return this.canTrash;
        }

        public Boolean getCanTrashChildren() {
            return this.canTrashChildren;
        }

        public Boolean getCanUntrash() {
            return this.canUntrash;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public Capabilities set(String str, Object obj) {
            return (Capabilities) super.set(str, obj);
        }

        public Capabilities setCanAddChildren(Boolean bool) {
            this.canAddChildren = bool;
            return this;
        }

        public Capabilities setCanChangeCopyRequiresWriterPermission(Boolean bool) {
            this.canChangeCopyRequiresWriterPermission = bool;
            return this;
        }

        public Capabilities setCanChangeViewersCanCopyContent(Boolean bool) {
            this.canChangeViewersCanCopyContent = bool;
            return this;
        }

        public Capabilities setCanComment(Boolean bool) {
            this.canComment = bool;
            return this;
        }

        public Capabilities setCanCopy(Boolean bool) {
            this.canCopy = bool;
            return this;
        }

        public Capabilities setCanDelete(Boolean bool) {
            this.canDelete = bool;
            return this;
        }

        public Capabilities setCanDeleteChildren(Boolean bool) {
            this.canDeleteChildren = bool;
            return this;
        }

        public Capabilities setCanDownload(Boolean bool) {
            this.canDownload = bool;
            return this;
        }

        public Capabilities setCanEdit(Boolean bool) {
            this.canEdit = bool;
            return this;
        }

        public Capabilities setCanListChildren(Boolean bool) {
            this.canListChildren = bool;
            return this;
        }

        public Capabilities setCanMoveChildrenOutOfTeamDrive(Boolean bool) {
            this.canMoveChildrenOutOfTeamDrive = bool;
            return this;
        }

        public Capabilities setCanMoveChildrenWithinTeamDrive(Boolean bool) {
            this.canMoveChildrenWithinTeamDrive = bool;
            return this;
        }

        public Capabilities setCanMoveItemIntoTeamDrive(Boolean bool) {
            this.canMoveItemIntoTeamDrive = bool;
            return this;
        }

        public Capabilities setCanMoveItemOutOfTeamDrive(Boolean bool) {
            this.canMoveItemOutOfTeamDrive = bool;
            return this;
        }

        public Capabilities setCanMoveItemWithinTeamDrive(Boolean bool) {
            this.canMoveItemWithinTeamDrive = bool;
            return this;
        }

        public Capabilities setCanMoveTeamDriveItem(Boolean bool) {
            this.canMoveTeamDriveItem = bool;
            return this;
        }

        public Capabilities setCanReadRevisions(Boolean bool) {
            this.canReadRevisions = bool;
            return this;
        }

        public Capabilities setCanReadTeamDrive(Boolean bool) {
            this.canReadTeamDrive = bool;
            return this;
        }

        public Capabilities setCanRemoveChildren(Boolean bool) {
            this.canRemoveChildren = bool;
            return this;
        }

        public Capabilities setCanRename(Boolean bool) {
            this.canRename = bool;
            return this;
        }

        public Capabilities setCanShare(Boolean bool) {
            this.canShare = bool;
            return this;
        }

        public Capabilities setCanTrash(Boolean bool) {
            this.canTrash = bool;
            return this;
        }

        public Capabilities setCanTrashChildren(Boolean bool) {
            this.canTrashChildren = bool;
            return this;
        }

        public Capabilities setCanUntrash(Boolean bool) {
            this.canUntrash = bool;
            return this;
        }
    }

    public static final class ContentHints extends C1282PE {

        @InterfaceC1519SP
        private String indexableText;

        @InterfaceC1519SP
        private Thumbnail thumbnail;

        public static final class Thumbnail extends C1282PE {

            @InterfaceC1519SP
            private String image;

            @InterfaceC1519SP
            private String mimeType;

            @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
            public Thumbnail clone() {
                return (Thumbnail) super.clone();
            }

            public byte[] decodeImage() {
                return C1157Na.m3873a(this.image);
            }

            public Thumbnail encodeImage(byte[] bArr) {
                this.image = C1157Na.m3874b(bArr);
                return this;
            }

            public String getImage() {
                return this.image;
            }

            public String getMimeType() {
                return this.mimeType;
            }

            @Override // p000.C1282PE, p000.C1207OE
            public Thumbnail set(String str, Object obj) {
                return (Thumbnail) super.set(str, obj);
            }

            public Thumbnail setImage(String str) {
                this.image = str;
                return this;
            }

            public Thumbnail setMimeType(String str) {
                this.mimeType = str;
                return this;
            }
        }

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public ContentHints clone() {
            return (ContentHints) super.clone();
        }

        public String getIndexableText() {
            return this.indexableText;
        }

        public Thumbnail getThumbnail() {
            return this.thumbnail;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public ContentHints set(String str, Object obj) {
            return (ContentHints) super.set(str, obj);
        }

        public ContentHints setIndexableText(String str) {
            this.indexableText = str;
            return this;
        }

        public ContentHints setThumbnail(Thumbnail thumbnail) {
            this.thumbnail = thumbnail;
            return this;
        }
    }

    public static final class ImageMediaMetadata extends C1282PE {

        @InterfaceC1519SP
        private Float aperture;

        @InterfaceC1519SP
        private String cameraMake;

        @InterfaceC1519SP
        private String cameraModel;

        @InterfaceC1519SP
        private String colorSpace;

        @InterfaceC1519SP
        private Float exposureBias;

        @InterfaceC1519SP
        private String exposureMode;

        @InterfaceC1519SP
        private Float exposureTime;

        @InterfaceC1519SP
        private Boolean flashUsed;

        @InterfaceC1519SP
        private Float focalLength;

        @InterfaceC1519SP
        private Integer height;

        @InterfaceC1519SP
        private Integer isoSpeed;

        @InterfaceC1519SP
        private String lens;

        @InterfaceC1519SP
        private Location location;

        @InterfaceC1519SP
        private Float maxApertureValue;

        @InterfaceC1519SP
        private String meteringMode;

        @InterfaceC1519SP
        private Integer rotation;

        @InterfaceC1519SP
        private String sensor;

        @InterfaceC1519SP
        private Integer subjectDistance;

        @InterfaceC1519SP
        private String time;

        @InterfaceC1519SP
        private String whiteBalance;

        @InterfaceC1519SP
        private Integer width;

        public static final class Location extends C1282PE {

            @InterfaceC1519SP
            private Double altitude;

            @InterfaceC1519SP
            private Double latitude;

            @InterfaceC1519SP
            private Double longitude;

            @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
            public Location clone() {
                return (Location) super.clone();
            }

            public Double getAltitude() {
                return this.altitude;
            }

            public Double getLatitude() {
                return this.latitude;
            }

            public Double getLongitude() {
                return this.longitude;
            }

            @Override // p000.C1282PE, p000.C1207OE
            public Location set(String str, Object obj) {
                return (Location) super.set(str, obj);
            }

            public Location setAltitude(Double d) {
                this.altitude = d;
                return this;
            }

            public Location setLatitude(Double d) {
                this.latitude = d;
                return this;
            }

            public Location setLongitude(Double d) {
                this.longitude = d;
                return this;
            }
        }

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public ImageMediaMetadata clone() {
            return (ImageMediaMetadata) super.clone();
        }

        public Float getAperture() {
            return this.aperture;
        }

        public String getCameraMake() {
            return this.cameraMake;
        }

        public String getCameraModel() {
            return this.cameraModel;
        }

        public String getColorSpace() {
            return this.colorSpace;
        }

        public Float getExposureBias() {
            return this.exposureBias;
        }

        public String getExposureMode() {
            return this.exposureMode;
        }

        public Float getExposureTime() {
            return this.exposureTime;
        }

        public Boolean getFlashUsed() {
            return this.flashUsed;
        }

        public Float getFocalLength() {
            return this.focalLength;
        }

        public Integer getHeight() {
            return this.height;
        }

        public Integer getIsoSpeed() {
            return this.isoSpeed;
        }

        public String getLens() {
            return this.lens;
        }

        public Location getLocation() {
            return this.location;
        }

        public Float getMaxApertureValue() {
            return this.maxApertureValue;
        }

        public String getMeteringMode() {
            return this.meteringMode;
        }

        public Integer getRotation() {
            return this.rotation;
        }

        public String getSensor() {
            return this.sensor;
        }

        public Integer getSubjectDistance() {
            return this.subjectDistance;
        }

        public String getTime() {
            return this.time;
        }

        public String getWhiteBalance() {
            return this.whiteBalance;
        }

        public Integer getWidth() {
            return this.width;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public ImageMediaMetadata set(String str, Object obj) {
            return (ImageMediaMetadata) super.set(str, obj);
        }

        public ImageMediaMetadata setAperture(Float f) {
            this.aperture = f;
            return this;
        }

        public ImageMediaMetadata setCameraMake(String str) {
            this.cameraMake = str;
            return this;
        }

        public ImageMediaMetadata setCameraModel(String str) {
            this.cameraModel = str;
            return this;
        }

        public ImageMediaMetadata setColorSpace(String str) {
            this.colorSpace = str;
            return this;
        }

        public ImageMediaMetadata setExposureBias(Float f) {
            this.exposureBias = f;
            return this;
        }

        public ImageMediaMetadata setExposureMode(String str) {
            this.exposureMode = str;
            return this;
        }

        public ImageMediaMetadata setExposureTime(Float f) {
            this.exposureTime = f;
            return this;
        }

        public ImageMediaMetadata setFlashUsed(Boolean bool) {
            this.flashUsed = bool;
            return this;
        }

        public ImageMediaMetadata setFocalLength(Float f) {
            this.focalLength = f;
            return this;
        }

        public ImageMediaMetadata setHeight(Integer num) {
            this.height = num;
            return this;
        }

        public ImageMediaMetadata setIsoSpeed(Integer num) {
            this.isoSpeed = num;
            return this;
        }

        public ImageMediaMetadata setLens(String str) {
            this.lens = str;
            return this;
        }

        public ImageMediaMetadata setLocation(Location location) {
            this.location = location;
            return this;
        }

        public ImageMediaMetadata setMaxApertureValue(Float f) {
            this.maxApertureValue = f;
            return this;
        }

        public ImageMediaMetadata setMeteringMode(String str) {
            this.meteringMode = str;
            return this;
        }

        public ImageMediaMetadata setRotation(Integer num) {
            this.rotation = num;
            return this;
        }

        public ImageMediaMetadata setSensor(String str) {
            this.sensor = str;
            return this;
        }

        public ImageMediaMetadata setSubjectDistance(Integer num) {
            this.subjectDistance = num;
            return this;
        }

        public ImageMediaMetadata setTime(String str) {
            this.time = str;
            return this;
        }

        public ImageMediaMetadata setWhiteBalance(String str) {
            this.whiteBalance = str;
            return this;
        }

        public ImageMediaMetadata setWidth(Integer num) {
            this.width = num;
            return this;
        }
    }

    public static final class VideoMediaMetadata extends C1282PE {

        @InterfaceC1519SP
        @InterfaceC5171pP
        private Long durationMillis;

        @InterfaceC1519SP
        private Integer height;

        @InterfaceC1519SP
        private Integer width;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public VideoMediaMetadata clone() {
            return (VideoMediaMetadata) super.clone();
        }

        public Long getDurationMillis() {
            return this.durationMillis;
        }

        public Integer getHeight() {
            return this.height;
        }

        public Integer getWidth() {
            return this.width;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public VideoMediaMetadata set(String str, Object obj) {
            return (VideoMediaMetadata) super.set(str, obj);
        }

        public VideoMediaMetadata setDurationMillis(Long l) {
            this.durationMillis = l;
            return this;
        }

        public VideoMediaMetadata setHeight(Integer num) {
            this.height = num;
            return this;
        }

        public VideoMediaMetadata setWidth(Integer num) {
            this.width = num;
            return this;
        }
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public File clone() {
        return (File) super.clone();
    }

    public Map<String, String> getAppProperties() {
        return this.appProperties;
    }

    public Capabilities getCapabilities() {
        return this.capabilities;
    }

    public ContentHints getContentHints() {
        return this.contentHints;
    }

    public Boolean getCopyRequiresWriterPermission() {
        return this.copyRequiresWriterPermission;
    }

    public C1632Tp getCreatedTime() {
        return this.createdTime;
    }

    public String getDescription() {
        return this.description;
    }

    public Boolean getExplicitlyTrashed() {
        return this.explicitlyTrashed;
    }

    public String getFileExtension() {
        return this.fileExtension;
    }

    public String getFolderColorRgb() {
        return this.folderColorRgb;
    }

    public String getFullFileExtension() {
        return this.fullFileExtension;
    }

    public Boolean getHasAugmentedPermissions() {
        return this.hasAugmentedPermissions;
    }

    public Boolean getHasThumbnail() {
        return this.hasThumbnail;
    }

    public String getHeadRevisionId() {
        return this.headRevisionId;
    }

    public String getIconLink() {
        return this.iconLink;
    }

    public String getId() {
        return this.f19222id;
    }

    public ImageMediaMetadata getImageMediaMetadata() {
        return this.imageMediaMetadata;
    }

    public Boolean getIsAppAuthorized() {
        return this.isAppAuthorized;
    }

    public String getKind() {
        return this.kind;
    }

    public User getLastModifyingUser() {
        return this.lastModifyingUser;
    }

    public String getMd5Checksum() {
        return this.md5Checksum;
    }

    public String getMimeType() {
        return this.mimeType;
    }

    public Boolean getModifiedByMe() {
        return this.modifiedByMe;
    }

    public C1632Tp getModifiedByMeTime() {
        return this.modifiedByMeTime;
    }

    public C1632Tp getModifiedTime() {
        return this.modifiedTime;
    }

    public String getName() {
        return this.name;
    }

    public String getOriginalFilename() {
        return this.originalFilename;
    }

    public Boolean getOwnedByMe() {
        return this.ownedByMe;
    }

    public List<User> getOwners() {
        return this.owners;
    }

    public List<String> getParents() {
        return this.parents;
    }

    public List<String> getPermissionIds() {
        return this.permissionIds;
    }

    public List<Permission> getPermissions() {
        return this.permissions;
    }

    public Map<String, String> getProperties() {
        return this.properties;
    }

    public Long getQuotaBytesUsed() {
        return this.quotaBytesUsed;
    }

    public Boolean getShared() {
        return this.shared;
    }

    public C1632Tp getSharedWithMeTime() {
        return this.sharedWithMeTime;
    }

    public User getSharingUser() {
        return this.sharingUser;
    }

    public Long getSize() {
        return this.size;
    }

    public List<String> getSpaces() {
        return this.spaces;
    }

    public Boolean getStarred() {
        return this.starred;
    }

    public String getTeamDriveId() {
        return this.teamDriveId;
    }

    public String getThumbnailLink() {
        return this.thumbnailLink;
    }

    public Long getThumbnailVersion() {
        return this.thumbnailVersion;
    }

    public Boolean getTrashed() {
        return this.trashed;
    }

    public C1632Tp getTrashedTime() {
        return this.trashedTime;
    }

    public User getTrashingUser() {
        return this.trashingUser;
    }

    public Long getVersion() {
        return this.version;
    }

    public VideoMediaMetadata getVideoMediaMetadata() {
        return this.videoMediaMetadata;
    }

    public Boolean getViewedByMe() {
        return this.viewedByMe;
    }

    public C1632Tp getViewedByMeTime() {
        return this.viewedByMeTime;
    }

    public Boolean getViewersCanCopyContent() {
        return this.viewersCanCopyContent;
    }

    public String getWebContentLink() {
        return this.webContentLink;
    }

    public String getWebViewLink() {
        return this.webViewLink;
    }

    public Boolean getWritersCanShare() {
        return this.writersCanShare;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public File set(String str, Object obj) {
        return (File) super.set(str, obj);
    }

    public File setAppProperties(Map<String, String> map) {
        this.appProperties = map;
        return this;
    }

    public File setCapabilities(Capabilities capabilities) {
        this.capabilities = capabilities;
        return this;
    }

    public File setContentHints(ContentHints contentHints) {
        this.contentHints = contentHints;
        return this;
    }

    public File setCopyRequiresWriterPermission(Boolean bool) {
        this.copyRequiresWriterPermission = bool;
        return this;
    }

    public File setCreatedTime(C1632Tp c1632Tp) {
        this.createdTime = c1632Tp;
        return this;
    }

    public File setDescription(String str) {
        this.description = str;
        return this;
    }

    public File setExplicitlyTrashed(Boolean bool) {
        this.explicitlyTrashed = bool;
        return this;
    }

    public File setFileExtension(String str) {
        this.fileExtension = str;
        return this;
    }

    public File setFolderColorRgb(String str) {
        this.folderColorRgb = str;
        return this;
    }

    public File setFullFileExtension(String str) {
        this.fullFileExtension = str;
        return this;
    }

    public File setHasAugmentedPermissions(Boolean bool) {
        this.hasAugmentedPermissions = bool;
        return this;
    }

    public File setHasThumbnail(Boolean bool) {
        this.hasThumbnail = bool;
        return this;
    }

    public File setHeadRevisionId(String str) {
        this.headRevisionId = str;
        return this;
    }

    public File setIconLink(String str) {
        this.iconLink = str;
        return this;
    }

    public File setId(String str) {
        this.f19222id = str;
        return this;
    }

    public File setImageMediaMetadata(ImageMediaMetadata imageMediaMetadata) {
        this.imageMediaMetadata = imageMediaMetadata;
        return this;
    }

    public File setIsAppAuthorized(Boolean bool) {
        this.isAppAuthorized = bool;
        return this;
    }

    public File setKind(String str) {
        this.kind = str;
        return this;
    }

    public File setLastModifyingUser(User user) {
        this.lastModifyingUser = user;
        return this;
    }

    public File setMd5Checksum(String str) {
        this.md5Checksum = str;
        return this;
    }

    public File setMimeType(String str) {
        this.mimeType = str;
        return this;
    }

    public File setModifiedByMe(Boolean bool) {
        this.modifiedByMe = bool;
        return this;
    }

    public File setModifiedByMeTime(C1632Tp c1632Tp) {
        this.modifiedByMeTime = c1632Tp;
        return this;
    }

    public File setModifiedTime(C1632Tp c1632Tp) {
        this.modifiedTime = c1632Tp;
        return this;
    }

    public File setName(String str) {
        this.name = str;
        return this;
    }

    public File setOriginalFilename(String str) {
        this.originalFilename = str;
        return this;
    }

    public File setOwnedByMe(Boolean bool) {
        this.ownedByMe = bool;
        return this;
    }

    public File setOwners(List<User> list) {
        this.owners = list;
        return this;
    }

    public File setParents(List<String> list) {
        this.parents = list;
        return this;
    }

    public File setPermissionIds(List<String> list) {
        this.permissionIds = list;
        return this;
    }

    public File setPermissions(List<Permission> list) {
        this.permissions = list;
        return this;
    }

    public File setProperties(Map<String, String> map) {
        this.properties = map;
        return this;
    }

    public File setQuotaBytesUsed(Long l) {
        this.quotaBytesUsed = l;
        return this;
    }

    public File setShared(Boolean bool) {
        this.shared = bool;
        return this;
    }

    public File setSharedWithMeTime(C1632Tp c1632Tp) {
        this.sharedWithMeTime = c1632Tp;
        return this;
    }

    public File setSharingUser(User user) {
        this.sharingUser = user;
        return this;
    }

    public File setSize(Long l) {
        this.size = l;
        return this;
    }

    public File setSpaces(List<String> list) {
        this.spaces = list;
        return this;
    }

    public File setStarred(Boolean bool) {
        this.starred = bool;
        return this;
    }

    public File setTeamDriveId(String str) {
        this.teamDriveId = str;
        return this;
    }

    public File setThumbnailLink(String str) {
        this.thumbnailLink = str;
        return this;
    }

    public File setThumbnailVersion(Long l) {
        this.thumbnailVersion = l;
        return this;
    }

    public File setTrashed(Boolean bool) {
        this.trashed = bool;
        return this;
    }

    public File setTrashedTime(C1632Tp c1632Tp) {
        this.trashedTime = c1632Tp;
        return this;
    }

    public File setTrashingUser(User user) {
        this.trashingUser = user;
        return this;
    }

    public File setVersion(Long l) {
        this.version = l;
        return this;
    }

    public File setVideoMediaMetadata(VideoMediaMetadata videoMediaMetadata) {
        this.videoMediaMetadata = videoMediaMetadata;
        return this;
    }

    public File setViewedByMe(Boolean bool) {
        this.viewedByMe = bool;
        return this;
    }

    public File setViewedByMeTime(C1632Tp c1632Tp) {
        this.viewedByMeTime = c1632Tp;
        return this;
    }

    public File setViewersCanCopyContent(Boolean bool) {
        this.viewersCanCopyContent = bool;
        return this;
    }

    public File setWebContentLink(String str) {
        this.webContentLink = str;
        return this;
    }

    public File setWebViewLink(String str) {
        this.webViewLink = str;
        return this;
    }

    public File setWritersCanShare(Boolean bool) {
        this.writersCanShare = bool;
        return this;
    }
}
