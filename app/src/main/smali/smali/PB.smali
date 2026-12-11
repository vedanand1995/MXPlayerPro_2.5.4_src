.class public LPB;
.super Ljava/lang/Object;

# interfaces
.implements LwC0;
.implements LkT0;
.implements LG80;
.implements Le8;
.implements LL70;
.implements LMj0;
.implements LM3;


# static fields
.field public static final A:[Ljava/lang/Character;

.field public static final B:[Ljava/lang/Character;

.field public static final C:[Ljava/lang/Character;

.field public static final D:[Ljava/lang/Character;

.field public static final synthetic E:LPB;

.field public static final synthetic F:LPB;

.field public static final synthetic G:LPB;

.field public static final synthetic H:LPB;

.field public static final synthetic I:LPB;

.field public static final synthetic J:LPB;

.field public static final K:LPB;

.field public static final L:LPB;

.field public static final synthetic M:LPB;

.field public static N:I

.field public static final e:LPB;

.field public static final k:LPB;

.field public static final n:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 192

    const/16 v2, 0x39

    const/16 v3, 0x38

    const/16 v4, 0x37

    const/16 v5, 0x36

    const/16 v6, 0x35

    const/16 v7, 0x34

    const/16 v8, 0x33

    const/16 v9, 0x32

    const/16 v10, 0x31

    const/16 v11, 0x30

    const/16 v15, 0xa

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v14, LPB;

    invoke-direct {v14, v13}, LPB;-><init>(I)V

    sput-object v14, LPB;->e:LPB;

    new-instance v14, LPB;

    invoke-direct {v14, v12}, LPB;-><init>(I)V

    sput-object v14, LPB;->k:LPB;

    const-string v190, "yuv"

    const-string v191, "zmv"

    const-string v16, "264"

    const-string v17, "265"

    const-string v18, "3g2"

    const-string v19, "3gp"

    const-string v20, "3gp2"

    const-string v21, "3gpp"

    const-string v22, "3gpp2"

    const-string v23, "3p2"

    const-string v24, "60d"

    const-string v25, "787"

    const-string v26, "ajp"

    const-string v27, "amv"

    const-string v28, "arf"

    const-string v29, "asf"

    const-string v30, "avi"

    const-string v31, "bik"

    const-string v32, "bix"

    const-string v33, "bnp"

    const-string v34, "box"

    const-string v35, "bs4"

    const-string v36, "bsf"

    const-string v37, "byu"

    const-string v38, "camrec"

    const-string v39, "cmrec"

    const-string v40, "d3v"

    const-string v41, "dav"

    const-string v42, "dce"

    const-string v43, "ddat"

    const-string v44, "dir"

    const-string v45, "divx"

    const-string v46, "dlx"

    const-string v47, "dmb"

    const-string v48, "dpg"

    const-string v49, "dsy"

    const-string v50, "dv"

    const-string v51, "dv4"

    const-string v52, "dvr"

    const-string v53, "dvr-ms"

    const-string v54, "dvx"

    const-string v55, "dxr"

    const-string v56, "evo"

    const-string v57, "eye"

    const-string v58, "f4p"

    const-string v59, "f4v"

    const-string v60, "fbr"

    const-string v61, "fbz"

    const-string v62, "flv"

    const-string v63, "gfp"

    const-string v64, "gts"

    const-string v65, "gvi"

    const-string v66, "h263"

    const-string v67, "h264"

    const-string v68, "h265"

    const-string v69, "hdmov"

    const-string v70, "hevc"

    const-string v71, "hkm"

    const-string v72, "ismv"

    const-string v73, "iva"

    const-string v74, "ivf"

    const-string v75, "ivr"

    const-string v76, "ivs"

    const-string v77, "jts"

    const-string v78, "jtv"

    const-string v79, "k3g"

    const-string v80, "lrec"

    const-string v81, "lsf"

    const-string v82, "m15"

    const-string v83, "m1pg"

    const-string v84, "m1v"

    const-string v85, "m21"

    const-string v86, "m2t"

    const-string v87, "m2ts"

    const-string v88, "m2v"

    const-string v89, "m3u"

    const-string v90, "m3u8"

    const-string v91, "m4e"

    const-string v92, "m4v"

    const-string v93, "m75"

    const-string v94, "mgv"

    const-string v95, "mj2"

    const-string v96, "mjp"

    const-string v97, "mjpg"

    const-string v98, "mkv"

    const-string v99, "mmv"

    const-string v100, "mnv"

    const-string v101, "moi"

    const-string v102, "moov"

    const-string v103, "mov"

    const-string v104, "movie"

    const-string v105, "mp21"

    const-string v106, "mp2v"

    const-string v107, "mp4"

    const-string v108, "mp4v"

    const-string v109, "mpc"

    const-string v110, "mpe"

    const-string v111, "mpeg"

    const-string v112, "mpeg4"

    const-string v113, "mpg"

    const-string v114, "mpg2"

    const-string v115, "mpv"

    const-string v116, "mpv2"

    const-string v117, "mqv"

    const-string v118, "mts"

    const-string v119, "mtv"

    const-string v120, "mvd"

    const-string v121, "mve"

    const-string v122, "mxf"

    const-string v123, "mys"

    const-string v124, "nsv"

    const-string v125, "nuv"

    const-string v126, "ogg"

    const-string v127, "ogm"

    const-string v128, "ogv"

    const-string v129, "ogx"

    const-string v130, "pgi"

    const-string v131, "pmf"

    const-string v132, "pns"

    const-string v133, "pva"

    const-string v134, "pvr"

    const-string v135, "pxv"

    const-string v136, "qt"

    const-string v137, "qtm"

    const-string v138, "r3d"

    const-string v139, "rdb"

    const-string v140, "rec"

    const-string v141, "rm"

    const-string v142, "rmd"

    const-string v143, "rms"

    const-string v144, "rmvb"

    const-string v145, "roq"

    const-string v146, "rp"

    const-string v147, "rts"

    const-string v148, "rv"

    const-string v149, "scm"

    const-string v150, "scn"

    const-string v151, "sdp"

    const-string v152, "sec"

    const-string v153, "sfd"

    const-string v154, "sfvidcap"

    const-string v155, "skm"

    const-string v156, "smk"

    const-string v157, "smv"

    const-string v158, "str"

    const-string v159, "svi"

    const-string v160, "tivo"

    const-string v161, "tod"

    const-string v162, "tp"

    const-string v163, "tp0"

    const-string v164, "tpd"

    const-string v165, "trp"

    const-string v166, "ts"

    const-string v167, "vc1"

    const-string v168, "vcr"

    const-string v169, "vcv"

    const-string v170, "vdat"

    const-string v171, "vdo"

    const-string v172, "vfw"

    const-string v173, "vgz"

    const-string v174, "vid"

    const-string v175, "viv"

    const-string v176, "vivo"

    const-string v177, "vob"

    const-string v178, "vp3"

    const-string v179, "vp6"

    const-string v180, "vp7"

    const-string v181, "vro"

    const-string v182, "vs4"

    const-string v183, "vse"

    const-string v184, "webm"

    const-string v185, "wm"

    const-string v186, "wmv"

    const-string v187, "wtv"

    const-string v188, "xvid"

    const-string v189, "y4m"

    filled-new-array/range {v16 .. v191}, [Ljava/lang/String;

    move-result-object v14

    sput-object v14, LPB;->n:[Ljava/lang/String;

    const-string v14, "pyv"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    sput-object v14, LPB;->p:[Ljava/lang/String;

    const-string v60, "wav"

    const-string v61, "xm"

    const-string v16, "669"

    const-string v17, "aac"

    const-string v18, "ac3"

    const-string v19, "act"

    const-string v20, "aiff"

    const-string v21, "alac"

    const-string v22, "amf"

    const-string v23, "amr"

    const-string v24, "ams"

    const-string v25, "ape"

    const-string v26, "au"

    const-string v27, "dbm"

    const-string v28, "dmf"

    const-string v29, "dsf"

    const-string v30, "dsm"

    const-string v31, "far"

    const-string v32, "flac"

    const-string v33, "gsm"

    const-string v34, "it"

    const-string v35, "m4a"

    const-string v36, "m4b"

    const-string v37, "m4p"

    const-string v38, "m4r"

    const-string v39, "mdl"

    const-string v40, "med"

    const-string v41, "mka"

    const-string v42, "mod"

    const-string v43, "mp3"

    const-string v44, "mt2"

    const-string v45, "mtm"

    const-string v46, "oga"

    const-string v47, "okt"

    const-string v48, "opus"

    const-string v49, "pat"

    const-string v50, "psm"

    const-string v51, "ptm"

    const-string v52, "ra"

    const-string v53, "s3m"

    const-string v54, "spx"

    const-string v55, "stm"

    const-string v56, "tta"

    const-string v57, "vox"

    const-string v58, "ult"

    const-string v59, "umx"

    filled-new-array/range {v16 .. v61}, [Ljava/lang/String;

    move-result-object v14

    sput-object v14, LPB;->q:[Ljava/lang/String;

    const-string v22, "imy"

    const-string v23, "wma"

    const-string v16, "mid"

    const-string v17, "xmf"

    const-string v18, "mxmf"

    const-string v19, "rtttl"

    const-string v20, "rtx"

    const-string v21, "ota"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v14

    sput-object v14, LPB;->r:[Ljava/lang/String;

    const-string v14, "MusicNum"

    const-string v0, "Type"

    const-string v1, "Id"

    const-string v12, "Name"

    filled-new-array {v1, v12, v14, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPB;->t:[Ljava/lang/String;

    const-string v28, "NoThumbnail"

    const-string v29, "Size"

    const-string v19, "Id"

    const-string v20, "Read"

    const-string v21, "Album"

    const-string v22, "Artist"

    const-string v23, "Title"

    const-string v24, "LastModified"

    const-string v25, "Duration"

    const-string v26, "resourceId"

    const-string v27, "Folder"

    filled-new-array/range {v19 .. v29}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPB;->x:[Ljava/lang/String;

    const-string v41, "uploadStatus"

    const-string v42, "PlaylistNum"

    const-string v19, "sortId"

    const-string v20, "resourceId"

    const-string v21, "resourceType"

    const-string v22, "resourceName"

    const-string v23, "createTime"

    const-string v24, "imageUrl"

    const-string v25, "timesWatched"

    const-string v26, "exoYoutube"

    const-string v27, "waterMark"

    const-string v28, "description"

    const-string v29, "duration"

    const-string v30, "viewCount"

    const-string v31, "watchAt"

    const-string v32, "youtubeId"

    const-string v33, "playWithYoutube"

    const-string v34, "channelId"

    const-string v35, "channelType"

    const-string v36, "channelName"

    const-string v37, "extras"

    const-string v38, "popular"

    const-string v39, "coinsCount"

    const-string v40, "watchedDuration"

    filled-new-array/range {v19 .. v42}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPB;->y:[Ljava/lang/String;

    const-string v0, "MusicFrom"

    const-string v1, "CreateTime"

    const-string v12, "MusicId"

    const-string v14, "PlaylistId"

    filled-new-array {v12, v14, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPB;->z:[Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v22

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v23

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v24

    new-array v2, v15, [Ljava/lang/Character;

    aput-object v0, v2, v13

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v12, v2, v0

    const/4 v0, 0x3

    aput-object v14, v2, v0

    const/4 v0, 0x4

    aput-object v19, v2, v0

    const/4 v0, 0x5

    aput-object v20, v2, v0

    const/4 v0, 0x6

    aput-object v21, v2, v0

    const/4 v0, 0x7

    aput-object v22, v2, v0

    const/16 v0, 0x8

    aput-object v23, v2, v0

    const/16 v0, 0x9

    aput-object v24, v2, v0

    sput-object v2, LPB;->A:[Ljava/lang/Character;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v21

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v22

    const/16 v23, 0x39

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v24

    const/16 v23, 0x61

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v26

    const/16 v27, 0x62

    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v28

    const/16 v29, 0x63

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v30

    const/16 v31, 0x64

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v32

    const/16 v33, 0x65

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v34

    const/16 v35, 0x66

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v36

    const/16 v37, 0x67

    invoke-static/range {v37 .. v37}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v38

    const/16 v39, 0x68

    invoke-static/range {v39 .. v39}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v40

    const/16 v41, 0x69

    invoke-static/range {v41 .. v41}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v42

    const/16 v43, 0x6a

    invoke-static/range {v43 .. v43}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v44

    const/16 v45, 0x6b

    invoke-static/range {v45 .. v45}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v46

    const/16 v47, 0x6c

    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v48

    const/16 v49, 0x6d

    invoke-static/range {v49 .. v49}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v50

    const/16 v51, 0x6e

    invoke-static/range {v51 .. v51}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v52

    const/16 v53, 0x6f

    invoke-static/range {v53 .. v53}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v54

    const/16 v55, 0x70

    invoke-static/range {v55 .. v55}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v56

    const/16 v57, 0x71

    invoke-static/range {v57 .. v57}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v58

    const/16 v59, 0x72

    invoke-static/range {v59 .. v59}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v60

    const/16 v61, 0x73

    invoke-static/range {v61 .. v61}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v62

    const/16 v63, 0x74

    invoke-static/range {v63 .. v63}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v64

    const/16 v65, 0x75

    invoke-static/range {v65 .. v65}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v66

    const/16 v67, 0x76

    invoke-static/range {v67 .. v67}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v68

    const/16 v69, 0x77

    invoke-static/range {v69 .. v69}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v70

    const/16 v71, 0x78

    invoke-static/range {v71 .. v71}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v72

    const/16 v73, 0x79

    invoke-static/range {v73 .. v73}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v74

    const/16 v75, 0x7a

    invoke-static/range {v75 .. v75}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v76

    const/16 v77, 0x41

    invoke-static/range {v77 .. v77}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v78

    const/16 v79, 0x42

    invoke-static/range {v79 .. v79}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v80

    const/16 v81, 0x43

    invoke-static/range {v81 .. v81}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v82

    const/16 v83, 0x44

    invoke-static/range {v83 .. v83}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v84

    const/16 v85, 0x45

    invoke-static/range {v85 .. v85}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v86

    const/16 v87, 0x46

    invoke-static/range {v87 .. v87}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v88

    const/16 v89, 0x47

    invoke-static/range {v89 .. v89}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v90

    const/16 v91, 0x48

    invoke-static/range {v91 .. v91}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v92

    const/16 v93, 0x49

    invoke-static/range {v93 .. v93}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v93

    const/16 v94, 0x4a

    invoke-static/range {v94 .. v94}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v94

    const/16 v95, 0x4b

    invoke-static/range {v95 .. v95}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v95

    const/16 v96, 0x4c

    invoke-static/range {v96 .. v96}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v96

    const/16 v97, 0x4d

    invoke-static/range {v97 .. v97}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v97

    const/16 v98, 0x4e

    invoke-static/range {v98 .. v98}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v98

    const/16 v99, 0x4f

    invoke-static/range {v99 .. v99}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v99

    const/16 v100, 0x50

    invoke-static/range {v100 .. v100}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v100

    const/16 v101, 0x51

    invoke-static/range {v101 .. v101}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v101

    const/16 v102, 0x52

    invoke-static/range {v102 .. v102}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v102

    const/16 v103, 0x53

    invoke-static/range {v103 .. v103}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v103

    const/16 v104, 0x54

    invoke-static/range {v104 .. v104}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v104

    const/16 v105, 0x55

    invoke-static/range {v105 .. v105}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v105

    const/16 v106, 0x56

    invoke-static/range {v106 .. v106}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v106

    const/16 v107, 0x57

    invoke-static/range {v107 .. v107}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v107

    const/16 v108, 0x58

    invoke-static/range {v108 .. v108}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v108

    const/16 v109, 0x59

    invoke-static/range {v109 .. v109}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v109

    const/16 v110, 0x5a

    invoke-static/range {v110 .. v110}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v110

    const/16 v3, 0x3e

    new-array v3, v3, [Ljava/lang/Character;

    aput-object v0, v3, v13

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v12, v3, v0

    const/4 v0, 0x4

    aput-object v14, v3, v0

    const/4 v0, 0x5

    aput-object v19, v3, v0

    const/4 v0, 0x6

    aput-object v20, v3, v0

    const/4 v0, 0x7

    aput-object v21, v3, v0

    const/16 v0, 0x8

    aput-object v22, v3, v0

    const/16 v0, 0x9

    aput-object v24, v3, v0

    aput-object v26, v3, v15

    const/16 v0, 0xb

    aput-object v28, v3, v0

    const/16 v0, 0xc

    aput-object v30, v3, v0

    const/16 v0, 0xd

    aput-object v32, v3, v0

    const/16 v0, 0xe

    aput-object v34, v3, v0

    const/16 v0, 0xf

    aput-object v36, v3, v0

    const/16 v0, 0x10

    aput-object v38, v3, v0

    const/16 v0, 0x11

    aput-object v40, v3, v0

    const/16 v0, 0x12

    aput-object v42, v3, v0

    const/16 v0, 0x13

    aput-object v44, v3, v0

    const/16 v0, 0x14

    aput-object v46, v3, v0

    const/16 v0, 0x15

    aput-object v48, v3, v0

    const/16 v0, 0x16

    aput-object v50, v3, v0

    const/16 v0, 0x17

    aput-object v52, v3, v0

    const/16 v0, 0x18

    aput-object v54, v3, v0

    const/16 v0, 0x19

    aput-object v56, v3, v0

    const/16 v0, 0x1a

    aput-object v58, v3, v0

    const/16 v0, 0x1b

    aput-object v60, v3, v0

    const/16 v0, 0x1c

    aput-object v62, v3, v0

    const/16 v0, 0x1d

    aput-object v64, v3, v0

    const/16 v0, 0x1e

    aput-object v66, v3, v0

    const/16 v0, 0x1f

    aput-object v68, v3, v0

    const/16 v0, 0x20

    aput-object v70, v3, v0

    const/16 v0, 0x21

    aput-object v72, v3, v0

    const/16 v0, 0x22

    aput-object v74, v3, v0

    const/16 v0, 0x23

    aput-object v76, v3, v0

    const/16 v0, 0x24

    aput-object v78, v3, v0

    const/16 v0, 0x25

    aput-object v80, v3, v0

    const/16 v0, 0x26

    aput-object v82, v3, v0

    const/16 v0, 0x27

    aput-object v84, v3, v0

    const/16 v0, 0x28

    aput-object v86, v3, v0

    const/16 v0, 0x29

    aput-object v88, v3, v0

    const/16 v0, 0x2a

    aput-object v90, v3, v0

    const/16 v0, 0x2b

    aput-object v92, v3, v0

    const/16 v0, 0x2c

    aput-object v93, v3, v0

    const/16 v0, 0x2d

    aput-object v94, v3, v0

    const/16 v0, 0x2e

    aput-object v95, v3, v0

    const/16 v0, 0x2f

    aput-object v96, v3, v0

    aput-object v97, v3, v11

    aput-object v98, v3, v10

    aput-object v99, v3, v9

    aput-object v100, v3, v8

    aput-object v101, v3, v7

    aput-object v102, v3, v6

    aput-object v103, v3, v5

    aput-object v104, v3, v4

    const/16 v0, 0x38

    aput-object v105, v3, v0

    const/16 v0, 0x39

    aput-object v106, v3, v0

    const/16 v0, 0x3a

    aput-object v107, v3, v0

    const/16 v0, 0x3b

    aput-object v108, v3, v0

    const/16 v0, 0x3c

    aput-object v109, v3, v0

    const/16 v0, 0x3d

    aput-object v110, v3, v0

    sput-object v3, LPB;->B:[Ljava/lang/Character;

    const/16 v1, 0x5f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v12, 0x3b

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v20, 0x7b

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const/16 v21, 0x7d

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v24

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v28

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v30

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v32

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v34

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v36

    const/16 v38, 0x38

    invoke-static/range {v38 .. v38}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v40

    const/16 v25, 0x39

    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v38

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v42

    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v44

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v46

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v48

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v50

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v52

    invoke-static/range {v37 .. v37}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v54

    invoke-static/range {v39 .. v39}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v56

    invoke-static/range {v41 .. v41}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v58

    invoke-static/range {v43 .. v43}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v60

    invoke-static/range {v45 .. v45}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v62

    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v64

    invoke-static/range {v49 .. v49}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v66

    invoke-static/range {v51 .. v51}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v68

    invoke-static/range {v53 .. v53}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v70

    invoke-static/range {v55 .. v55}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v72

    invoke-static/range {v57 .. v57}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v74

    invoke-static/range {v59 .. v59}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v76

    invoke-static/range {v61 .. v61}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v78

    invoke-static/range {v63 .. v63}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v80

    invoke-static/range {v65 .. v65}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v82

    invoke-static/range {v67 .. v67}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v84

    invoke-static/range {v69 .. v69}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v86

    invoke-static/range {v71 .. v71}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v88

    invoke-static/range {v73 .. v73}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v90

    invoke-static/range {v75 .. v75}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v92

    invoke-static/range {v77 .. v77}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v93

    invoke-static/range {v79 .. v79}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v94

    invoke-static/range {v81 .. v81}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v95

    invoke-static/range {v83 .. v83}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v96

    invoke-static/range {v85 .. v85}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v97

    invoke-static/range {v87 .. v87}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v98

    invoke-static/range {v89 .. v89}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v99

    invoke-static/range {v91 .. v91}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v100

    const/16 v101, 0x49

    invoke-static/range {v101 .. v101}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v101

    const/16 v102, 0x4a

    invoke-static/range {v102 .. v102}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v102

    const/16 v103, 0x4b

    invoke-static/range {v103 .. v103}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v103

    const/16 v104, 0x4c

    invoke-static/range {v104 .. v104}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v104

    const/16 v105, 0x4d

    invoke-static/range {v105 .. v105}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v105

    const/16 v106, 0x4e

    invoke-static/range {v106 .. v106}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v106

    const/16 v107, 0x4f

    invoke-static/range {v107 .. v107}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v107

    const/16 v108, 0x50

    invoke-static/range {v108 .. v108}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v108

    const/16 v109, 0x51

    invoke-static/range {v109 .. v109}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v109

    const/16 v110, 0x52

    invoke-static/range {v110 .. v110}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v110

    const/16 v112, 0x53

    invoke-static/range {v112 .. v112}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v112

    const/16 v113, 0x54

    invoke-static/range {v113 .. v113}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v113

    const/16 v114, 0x55

    invoke-static/range {v114 .. v114}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v114

    const/16 v115, 0x56

    invoke-static/range {v115 .. v115}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v115

    const/16 v116, 0x57

    invoke-static/range {v116 .. v116}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v116

    const/16 v117, 0x58

    invoke-static/range {v117 .. v117}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v117

    const/16 v118, 0x59

    invoke-static/range {v118 .. v118}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v118

    const/16 v119, 0x5a

    invoke-static/range {v119 .. v119}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v119

    const/16 v4, 0x47

    new-array v4, v4, [Ljava/lang/Character;

    aput-object v1, v4, v13

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object v12, v4, v1

    const/4 v1, 0x4

    aput-object v14, v4, v1

    const/4 v1, 0x5

    aput-object v19, v4, v1

    const/4 v1, 0x6

    aput-object v0, v4, v1

    const/4 v0, 0x7

    aput-object v20, v4, v0

    const/16 v0, 0x8

    aput-object v21, v4, v0

    const/16 v0, 0x9

    aput-object v22, v4, v0

    aput-object v24, v4, v15

    const/16 v0, 0xb

    aput-object v26, v4, v0

    const/16 v0, 0xc

    aput-object v28, v4, v0

    const/16 v0, 0xd

    aput-object v30, v4, v0

    const/16 v0, 0xe

    aput-object v32, v4, v0

    const/16 v0, 0xf

    aput-object v34, v4, v0

    const/16 v0, 0x10

    aput-object v36, v4, v0

    const/16 v0, 0x11

    aput-object v40, v4, v0

    const/16 v0, 0x12

    aput-object v38, v4, v0

    const/16 v0, 0x13

    aput-object v42, v4, v0

    const/16 v0, 0x14

    aput-object v44, v4, v0

    const/16 v0, 0x15

    aput-object v46, v4, v0

    const/16 v0, 0x16

    aput-object v48, v4, v0

    const/16 v0, 0x17

    aput-object v50, v4, v0

    const/16 v0, 0x18

    aput-object v52, v4, v0

    const/16 v0, 0x19

    aput-object v54, v4, v0

    const/16 v0, 0x1a

    aput-object v56, v4, v0

    const/16 v0, 0x1b

    aput-object v58, v4, v0

    const/16 v0, 0x1c

    aput-object v60, v4, v0

    const/16 v0, 0x1d

    aput-object v62, v4, v0

    const/16 v0, 0x1e

    aput-object v64, v4, v0

    const/16 v0, 0x1f

    aput-object v66, v4, v0

    const/16 v0, 0x20

    aput-object v68, v4, v0

    const/16 v0, 0x21

    aput-object v70, v4, v0

    const/16 v0, 0x22

    aput-object v72, v4, v0

    const/16 v0, 0x23

    aput-object v74, v4, v0

    const/16 v0, 0x24

    aput-object v76, v4, v0

    const/16 v0, 0x25

    aput-object v78, v4, v0

    const/16 v0, 0x26

    aput-object v80, v4, v0

    const/16 v0, 0x27

    aput-object v82, v4, v0

    const/16 v0, 0x28

    aput-object v84, v4, v0

    const/16 v0, 0x29

    aput-object v86, v4, v0

    const/16 v0, 0x2a

    aput-object v88, v4, v0

    const/16 v0, 0x2b

    aput-object v90, v4, v0

    const/16 v0, 0x2c

    aput-object v92, v4, v0

    const/16 v0, 0x2d

    aput-object v93, v4, v0

    const/16 v0, 0x2e

    aput-object v94, v4, v0

    const/16 v0, 0x2f

    aput-object v95, v4, v0

    aput-object v96, v4, v11

    aput-object v97, v4, v10

    aput-object v98, v4, v9

    aput-object v99, v4, v8

    aput-object v100, v4, v7

    aput-object v101, v4, v6

    aput-object v102, v4, v5

    const/16 v0, 0x37

    aput-object v103, v4, v0

    const/16 v0, 0x38

    aput-object v104, v4, v0

    const/16 v0, 0x39

    aput-object v105, v4, v0

    const/16 v0, 0x3a

    aput-object v106, v4, v0

    const/16 v0, 0x3b

    aput-object v107, v4, v0

    const/16 v0, 0x3c

    aput-object v108, v4, v0

    const/16 v0, 0x3d

    aput-object v109, v4, v0

    const/16 v0, 0x3e

    aput-object v110, v4, v0

    const/16 v0, 0x3f

    aput-object v112, v4, v0

    const/16 v0, 0x40

    aput-object v113, v4, v0

    const/16 v0, 0x41

    aput-object v114, v4, v0

    const/16 v0, 0x42

    aput-object v115, v4, v0

    const/16 v0, 0x43

    aput-object v116, v4, v0

    const/16 v0, 0x44

    aput-object v117, v4, v0

    const/16 v0, 0x45

    aput-object v118, v4, v0

    const/16 v0, 0x46

    aput-object v119, v4, v0

    sput-object v4, LPB;->C:[Ljava/lang/Character;

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v21

    const/16 v22, 0x37

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v24

    const/16 v22, 0x38

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v26

    const/16 v22, 0x39

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v28

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v22

    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v23

    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v27

    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v29

    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v30

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v31

    invoke-static/range {v37 .. v37}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v32

    invoke-static/range {v39 .. v39}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v33

    invoke-static/range {v41 .. v41}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v34

    invoke-static/range {v43 .. v43}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v35

    invoke-static/range {v45 .. v45}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v36

    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v37

    invoke-static/range {v49 .. v49}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v38

    invoke-static/range {v51 .. v51}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v39

    invoke-static/range {v53 .. v53}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v40

    invoke-static/range {v55 .. v55}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v41

    invoke-static/range {v57 .. v57}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v42

    invoke-static/range {v59 .. v59}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v43

    invoke-static/range {v61 .. v61}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v44

    invoke-static/range {v63 .. v63}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v45

    invoke-static/range {v65 .. v65}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v46

    invoke-static/range {v67 .. v67}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v47

    invoke-static/range {v69 .. v69}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v48

    invoke-static/range {v71 .. v71}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v49

    invoke-static/range {v73 .. v73}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v50

    invoke-static/range {v75 .. v75}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v51

    invoke-static/range {v77 .. v77}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v52

    invoke-static/range {v79 .. v79}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v53

    invoke-static/range {v81 .. v81}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v54

    invoke-static/range {v83 .. v83}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v55

    invoke-static/range {v85 .. v85}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v56

    invoke-static/range {v87 .. v87}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v57

    invoke-static/range {v89 .. v89}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v58

    invoke-static/range {v91 .. v91}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v59

    const/16 v60, 0x49

    invoke-static/range {v60 .. v60}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v60

    const/16 v61, 0x4a

    invoke-static/range {v61 .. v61}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v61

    const/16 v62, 0x4b

    invoke-static/range {v62 .. v62}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v62

    const/16 v63, 0x4c

    invoke-static/range {v63 .. v63}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v63

    const/16 v64, 0x4d

    invoke-static/range {v64 .. v64}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v64

    const/16 v65, 0x4e

    invoke-static/range {v65 .. v65}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v65

    const/16 v66, 0x4f

    invoke-static/range {v66 .. v66}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v66

    const/16 v67, 0x50

    invoke-static/range {v67 .. v67}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v67

    const/16 v68, 0x51

    invoke-static/range {v68 .. v68}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v68

    const/16 v69, 0x52

    invoke-static/range {v69 .. v69}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v69

    const/16 v70, 0x53

    invoke-static/range {v70 .. v70}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v70

    const/16 v71, 0x54

    invoke-static/range {v71 .. v71}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v71

    const/16 v72, 0x55

    invoke-static/range {v72 .. v72}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v72

    const/16 v73, 0x56

    invoke-static/range {v73 .. v73}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v73

    const/16 v74, 0x57

    invoke-static/range {v74 .. v74}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v74

    const/16 v75, 0x58

    invoke-static/range {v75 .. v75}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v75

    const/16 v76, 0x59

    invoke-static/range {v76 .. v76}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v76

    const/16 v77, 0x5a

    invoke-static/range {v77 .. v77}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v77

    const/16 v5, 0x41

    new-array v5, v5, [Ljava/lang/Character;

    aput-object v0, v5, v13

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object v12, v5, v0

    const/4 v0, 0x6

    aput-object v14, v5, v0

    const/4 v0, 0x7

    aput-object v19, v5, v0

    const/16 v0, 0x8

    aput-object v20, v5, v0

    const/16 v0, 0x9

    aput-object v21, v5, v0

    aput-object v24, v5, v15

    const/16 v0, 0xb

    aput-object v26, v5, v0

    const/16 v0, 0xc

    aput-object v28, v5, v0

    const/16 v0, 0xd

    aput-object v22, v5, v0

    const/16 v0, 0xe

    aput-object v23, v5, v0

    const/16 v0, 0xf

    aput-object v27, v5, v0

    const/16 v0, 0x10

    aput-object v29, v5, v0

    const/16 v0, 0x11

    aput-object v30, v5, v0

    const/16 v0, 0x12

    aput-object v31, v5, v0

    const/16 v0, 0x13

    aput-object v32, v5, v0

    const/16 v0, 0x14

    aput-object v33, v5, v0

    const/16 v0, 0x15

    aput-object v34, v5, v0

    const/16 v0, 0x16

    aput-object v35, v5, v0

    const/16 v0, 0x17

    aput-object v36, v5, v0

    const/16 v0, 0x18

    aput-object v37, v5, v0

    const/16 v0, 0x19

    aput-object v38, v5, v0

    const/16 v0, 0x1a

    aput-object v39, v5, v0

    const/16 v0, 0x1b

    aput-object v40, v5, v0

    const/16 v0, 0x1c

    aput-object v41, v5, v0

    const/16 v0, 0x1d

    aput-object v42, v5, v0

    const/16 v0, 0x1e

    aput-object v43, v5, v0

    const/16 v0, 0x1f

    aput-object v44, v5, v0

    const/16 v0, 0x20

    aput-object v45, v5, v0

    const/16 v0, 0x21

    aput-object v46, v5, v0

    const/16 v0, 0x22

    aput-object v47, v5, v0

    const/16 v0, 0x23

    aput-object v48, v5, v0

    const/16 v0, 0x24

    aput-object v49, v5, v0

    const/16 v0, 0x25

    aput-object v50, v5, v0

    const/16 v0, 0x26

    aput-object v51, v5, v0

    const/16 v0, 0x27

    aput-object v52, v5, v0

    const/16 v0, 0x28

    aput-object v53, v5, v0

    const/16 v0, 0x29

    aput-object v54, v5, v0

    const/16 v0, 0x2a

    aput-object v55, v5, v0

    const/16 v0, 0x2b

    aput-object v56, v5, v0

    const/16 v0, 0x2c

    aput-object v57, v5, v0

    const/16 v0, 0x2d

    aput-object v58, v5, v0

    const/16 v0, 0x2e

    aput-object v59, v5, v0

    const/16 v0, 0x2f

    aput-object v60, v5, v0

    aput-object v61, v5, v11

    aput-object v62, v5, v10

    aput-object v63, v5, v9

    aput-object v64, v5, v8

    aput-object v65, v5, v7

    aput-object v66, v5, v6

    const/16 v0, 0x36

    aput-object v67, v5, v0

    const/16 v0, 0x37

    aput-object v68, v5, v0

    const/16 v0, 0x38

    aput-object v69, v5, v0

    const/16 v0, 0x39

    aput-object v70, v5, v0

    const/16 v0, 0x3a

    aput-object v71, v5, v0

    const/16 v0, 0x3b

    aput-object v72, v5, v0

    const/16 v0, 0x3c

    aput-object v73, v5, v0

    const/16 v0, 0x3d

    aput-object v74, v5, v0

    const/16 v0, 0x3e

    aput-object v75, v5, v0

    const/16 v0, 0x3f

    aput-object v76, v5, v0

    const/16 v0, 0x40

    aput-object v77, v5, v0

    sput-object v5, LPB;->D:[Ljava/lang/Character;

    new-instance v0, LPB;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->E:LPB;

    new-instance v0, LPB;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->F:LPB;

    new-instance v0, LPB;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->G:LPB;

    new-instance v0, LPB;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->H:LPB;

    new-instance v0, LPB;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->I:LPB;

    new-instance v0, LPB;

    invoke-direct {v0, v15}, LPB;-><init>(I)V

    sput-object v0, LPB;->J:LPB;

    new-instance v0, LPB;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->K:LPB;

    new-instance v0, LPB;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->L:LPB;

    new-instance v0, LPB;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LPB;-><init>(I)V

    sput-object v0, LPB;->M:LPB;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LPB;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lru0;
    .locals 3

    new-instance v0, Lru0;

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1}, LvO;-><init>(LuO;)V

    const/4 v2, 0x6

    return-object v0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "null"

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    const/16 v1, 0x2e

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x4

    if-lez v1, :cond_1

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v2, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v2, 0x7

    return-void
.end method

.method public static f([B)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    array-length v1, p0

    const/4 v7, 0x6

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    const/4 v7, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x6

    array-length v3, p0

    const/4 v7, 0x2

    if-ge v1, v3, :cond_3

    const/4 v7, 0x7

    aget-byte v3, p0, v1

    const/4 v7, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v6, "0"

    const-string v6, "0"

    const/4 v7, 0x6

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v7, 0x5

    if-le v4, v2, :cond_1

    const/4 v7, 0x6

    add-int/lit8 v6, v4, -0x2

    const/4 v7, 0x3

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    array-length v3, p0

    const/4 v7, 0x0

    sub-int/2addr v3, v5

    if-ge v1, v3, :cond_2

    const/4 v7, 0x5

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x6

    return-object p0
.end method

.method public static h(Landroid/net/Uri;)Z
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, Lcom/mxtech/io/Files;->z(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, LlV;->y:LlV;

    const/4 v6, 0x4

    invoke-static {p0}, Lh10;->i(Landroid/net/Uri;)Z

    move-result v1

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    const-string v5, "tpht"

    const-string v5, "http"

    const/4 v6, 0x4

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_0

    const-string v5, "ftp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "tpfs"

    const-string v5, "sftp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x7

    if-nez v5, :cond_0

    const-string v5, "pmrt"

    const-string v5, "rtmp"

    const/4 v6, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    const-string v5, "smb"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x1

    const-string v5, ".private"

    const/4 v6, 0x4

    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const/4 v6, 0x3

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    if-nez p0, :cond_3

    const/4 v3, 0x1

    move v6, v3

    :cond_3
    return v3
.end method

.method public static j(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x6

    const/16 v0, 0x64

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public static k(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ldt0;

    const/4 v3, 0x2

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "localAudioCodec"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x5

    const-string v2, "codec"

    const/4 v3, 0x4

    invoke-static {v1, v2, p3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x4

    const-string p3, "decoder"

    invoke-static {v1, p3, p0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "value"

    const/4 v3, 0x0

    invoke-static {v1, p1, p0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const-string p0, "fomr"

    const-string p0, "from"

    invoke-static {v1, p0, p4}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public static l(FII)I
    .locals 7

    const/4 v6, 0x7

    shr-int/lit8 v0, p1, 0x18

    const/4 v6, 0x6

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x10

    const/4 v6, 0x1

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x4

    shr-int/lit8 v2, p1, 0x8

    const/4 v6, 0x2

    and-int/lit16 v2, v2, 0xff

    const/4 v6, 0x2

    and-int/lit16 p1, p1, 0xff

    const/4 v6, 0x4

    shr-int/lit8 v3, p2, 0x18

    const/4 v6, 0x5

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p2, 0x10

    and-int/lit16 v4, v4, 0xff

    const/4 v6, 0x7

    shr-int/lit8 v5, p2, 0x8

    const/4 v6, 0x3

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x2

    and-int/lit16 p2, p2, 0xff

    const/4 v6, 0x0

    sub-int/2addr v3, v0

    int-to-float v3, v3

    const/4 v6, 0x1

    mul-float v3, v3, p0

    const/4 v6, 0x1

    float-to-int v3, v3

    add-int/2addr v0, v3

    const/4 v6, 0x5

    shl-int/lit8 v0, v0, 0x18

    const/4 v6, 0x3

    sub-int/2addr v4, v1

    int-to-float v3, v4

    const/4 v6, 0x2

    mul-float v3, v3, p0

    const/4 v6, 0x6

    float-to-int v3, v3

    const/4 v6, 0x2

    add-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x10

    const/4 v6, 0x5

    sub-int/2addr v5, v2

    int-to-float v3, v5

    const/4 v6, 0x7

    mul-float v3, v3, p0

    float-to-int v3, v3

    const/4 v6, 0x4

    add-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    sub-int/2addr p2, p1

    int-to-float p2, p2

    const/4 v6, 0x3

    mul-float p0, p0, p2

    const/4 v6, 0x4

    float-to-int p0, p0

    const/4 v6, 0x0

    add-int/2addr p1, p0

    const/4 v6, 0x5

    or-int p0, v0, v1

    or-int/2addr p0, v2

    const/4 v6, 0x0

    or-int/2addr p0, p1

    return p0
.end method

.method public static m(J)J
    .locals 6

    const/4 v5, 0x5

    const-wide v0, 0x19db1ded53e8000L

    const/4 v5, 0x2

    sub-long/2addr p0, v0

    const/4 v5, 0x5

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x2710

    const-wide/16 v2, 0x2710

    const/4 v5, 0x1

    cmp-long v4, p0, v0

    const/4 v5, 0x5

    if-gez v4, :cond_0

    neg-long p0, p0

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    const/4 v5, 0x2

    div-long/2addr p0, v2

    const-wide/16 v0, -0x1

    sub-long/2addr v0, p0

    goto :goto_0

    :cond_0
    div-long v0, p0, v2

    :goto_0
    return-wide v0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "nTsOdT.ST_GGdIAED_agrnoNMI.tetASsNiRAi"

    const-string v1, "android.settings.DATA_ROAMING_SETTINGS"

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_1

    const/4 v4, 0x7

    const-string v2, "meizu"

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v4, 0x1

    const-string v2, "zeMmi"

    const-string v2, "Meizu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    const-string v1, "com.meizu.connectivitysettings"

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string v1, "-0MSo50N"

    const-string v1, "SM-N9500"

    const/4 v4, 0x5

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x2

    const-string v1, "ont.tbnAditcea.i.NiIMdorna"

    const-string v1, "android.intent.action.MAIN"

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const/4 v4, 0x1

    const-string v2, "com.android.settings"

    const/4 v4, 0x7

    const-string v3, "com.android.settings.Settings$DataUsageSummaryActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const-string v1, "com.android.phone"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/4 v4, 0x1

    invoke-static {p0, v0}, LPB;->j(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v4, 0x0

    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x3

    if-nez p0, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v0, p0

    const/4 v3, 0x0

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v0, "phone"

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v1, v2, :cond_2

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x7

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v3, 0x3

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {p0}, LPB;->n(Landroid/content/Context;)V

    goto :goto_1

    :catch_1
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ddSn.sbIeIoagiE._titFrITWTSGnN"

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LPB;->j(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v3, 0x7

    goto :goto_1

    :catch_2
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x6

    const-string v1, "android.settings.SETTINGS"

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p0, v0}, LPB;->j(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_1
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/RuntimeException;
    .locals 3

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v2, 0x4

    const-string v1, ": "

    const-string v1, ": "

    const/4 v2, 0x2

    invoke-static {p0, v1}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static q(Landroid/widget/TextView;I)V
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v1, p1}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static r(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Ldt0;

    const/4 v2, 0x5

    sget-object v1, Lay0;->c:Lay0$b;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v2, 0x5

    iget-object p2, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v2, 0x1

    const-string v1, "codec"

    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v2, 0x7

    const-string p1, "eatlv"

    const-string p1, "value"

    const/4 v2, 0x3

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public static s(Lcom/mxtech/media/b;)V
    .locals 13

    if-nez p0, :cond_0

    const/4 v12, 0x4

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_1

    const/4 v12, 0x4

    return-void

    :cond_1
    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object p0

    instance-of v1, p0, Lcom/mxtech/media/FFPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    const/4 v12, 0x6

    const-wide/16 v4, 0x1

    const-wide/16 v4, 0x1

    const/4 v12, 0x7

    const-string v6, "unknown"

    const/4 v12, 0x0

    const-string v7, "dkAeocohpCuccde"

    const-string v7, "checkAudioCodec"

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    :try_start_1
    invoke-interface {p0}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v1

    const/4 v12, 0x5

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    check-cast p0, Lcom/mxtech/media/FFPlayer;

    const/4 v12, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isOMXAudioDecoderUsed()Z

    move-result v1

    const/4 v12, 0x2

    if-nez v1, :cond_8

    const/4 v12, 0x3

    iget v1, p0, Lcom/mxtech/media/FFPlayer;->O:I

    if-ltz v1, :cond_8

    invoke-static {v1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->f3(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v12, 0x3

    if-eqz v8, :cond_2

    const/4 v12, 0x5

    goto :goto_0

    :cond_2
    move-object v6, v0

    move-object v6, v0

    :goto_0
    const/4 v12, 0x7

    invoke-virtual {p0, v1}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result p0

    const/4 v12, 0x0

    if-nez p0, :cond_3

    const/4 v12, 0x5

    invoke-static {v4, v5, v7, v6}, LPB;->r(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception p0

    const/4 v12, 0x2

    goto :goto_3

    :cond_3
    const/4 v12, 0x7

    invoke-static {v2, v3, v7, v6}, LPB;->r(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    goto :goto_4

    :cond_4
    const/4 v12, 0x5

    sget-boolean v1, LV90;->B0:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_8

    const/4 v12, 0x3

    invoke-interface {p0}, Lcom/mxtech/media/a;->getAudioStream()I

    move-result p0

    const/4 v12, 0x3

    if-gez p0, :cond_8

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->A()I

    move-result p0

    const/4 v12, 0x0

    if-gez p0, :cond_8

    const/4 v12, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object p0

    const/4 v12, 0x4

    array-length v1, p0

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    :goto_1
    const/4 v12, 0x6

    if-ge v8, v1, :cond_8

    aget v10, p0, v8

    const/4 v12, 0x5

    const/4 v11, 0x1

    if-ne v10, v11, :cond_7

    const/4 v12, 0x3

    invoke-static {v9, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->f3(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v12, 0x7

    if-eqz v1, :cond_5

    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    move-object v6, p0

    :goto_2
    invoke-virtual {v0, v9}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result p0

    const/4 v12, 0x6

    if-nez p0, :cond_6

    invoke-static {v4, v5, v7, v6}, LPB;->r(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v2, v3, v7, v6}, LPB;->r(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_3
    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static t(Ljava/util/Date;)Ljava/util/Date;
    .locals 5

    const/4 v4, 0x3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const/4 v4, 0x2

    new-instance p0, Ljava/util/Date;

    const/4 v4, 0x4

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x6

    rem-long v2, v0, v2

    const/4 v4, 0x5

    sub-long/2addr v0, v2

    const/4 v4, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x6

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_UPDATE_DEVICES_DELAY_MS"

    const/4 v3, 0x1

    const-wide/16 v1, 0x12c

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    const/4 v3, 0x4

    const-string v0, "OG.cDsIMmtoEO.OAmnFo_EecT_oDCSsEoiLt_OG.SMVRLTMRrdgY_dg.II._DIaUAgaT_AEU"

    const-string v0, "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_DISCOVERY_TIMEOUT_MS"

    const/4 v3, 0x6

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    const-string v0, "MEssOVAIOCU_ZDIUE_ARIME_ELcsGgl.aencoid.DOMDTOgrgt.R_dEA_o_Lo.a_TSFGmTEIom"

    const-string v0, "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_ZERO_DEVICE_TIMEOUT_MS"

    const-wide/16 v1, 0x1770

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v3, 0x2

    sput-wide v0, LxK0;->a:J

    return-void
.end method

.method public e(LjP;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LzP;->d(LjP;)F

    move-result p1

    const/4 v0, 0x1

    mul-float p1, p1, p2

    const/4 v0, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public g(I)Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-le v0, p1, :cond_1

    const/4 v1, 0x2

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x1

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LPB;->g(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public u()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x5

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LPB;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, LPB;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x6

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, LPB;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x7

    sget-object v0, Lj71;->e:Lj71;

    iget-object v0, v0, Lj71;->d:LjZ0;

    const/4 v2, 0x1

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Lk71;

    const/4 v2, 0x3

    invoke-interface {v0}, Lk71;->a()Z

    move-result v0

    const/4 v2, 0x4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0

    :pswitch_0
    const/4 v2, 0x1

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, LX41;->r()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0

    :pswitch_1
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, La51;->e:La51;

    iget-object v0, v0, La51;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lb51;

    invoke-interface {v0}, Lb51;->zza()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0

    :pswitch_2
    const/4 v2, 0x0

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x3

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x2

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {v0}, LX41;->s()J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0

    :pswitch_3
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x0

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, LX41;->b()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x7

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x6

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, LX41;->J()J

    move-result-wide v0

    const/4 v2, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
