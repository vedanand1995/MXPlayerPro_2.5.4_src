.class public final LYI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYI$a;,
        LYI$b;
    }
.end annotation


# static fields
.field public static final a:[LbH;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lve;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 63

    new-instance v3, LbH;

    sget-object v4, LbH;->i:Lve;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v4, LbH;

    sget-object v6, LbH;->f:Lve;

    const-string v7, "GET"

    invoke-direct {v4, v6, v7}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v7, LbH;

    const-string v8, "POST"

    invoke-direct {v7, v6, v8}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v6, LbH;

    sget-object v8, LbH;->g:Lve;

    const-string v9, "/"

    invoke-direct {v6, v8, v9}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v9, LbH;

    const-string v10, "/index.html"

    invoke-direct {v9, v8, v10}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v8, LbH;

    sget-object v10, LbH;->h:Lve;

    const-string v11, "http"

    invoke-direct {v8, v10, v11}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v11, LbH;

    const-string v12, "https"

    invoke-direct {v11, v10, v12}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v10, LbH;

    sget-object v12, LbH;->e:Lve;

    const-string v13, "200"

    invoke-direct {v10, v12, v13}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v13, LbH;

    const-string v14, "204"

    invoke-direct {v13, v12, v14}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v14, LbH;

    const-string v15, "206"

    invoke-direct {v14, v12, v15}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v15, LbH;

    const-string v0, "304"

    invoke-direct {v15, v12, v0}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v0, LbH;

    const-string v1, "400"

    invoke-direct {v0, v12, v1}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v1, LbH;

    const-string v2, "404"

    invoke-direct {v1, v12, v2}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v16, v1

    const-string v1, "500"

    invoke-direct {v2, v12, v1}, LbH;-><init>(Lve;Ljava/lang/String;)V

    new-instance v1, LbH;

    const-string v12, "accept-charset"

    invoke-direct {v1, v12, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LbH;

    move-object/from16 v17, v1

    const-string v1, "accept-encoding"

    move-object/from16 v18, v2

    const-string v2, "gzip, deflate"

    invoke-direct {v12, v1, v2}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    const-string v2, "accept-language"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v19, v1

    const-string v1, "accept-ranges"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v20, v2

    const-string v2, "accept"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v21, v1

    const-string v1, "access-control-allow-origin"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v22, v2

    const-string v2, "age"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v23, v1

    const-string v1, "allow"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v24, v2

    const-string v2, "authorization"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v25, v1

    const-string v1, "cache-control"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v26, v2

    const-string v2, "content-disposition"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v27, v1

    const-string v1, "content-encoding"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v28, v2

    const-string v2, "content-language"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v29, v1

    const-string v1, "content-length"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v30, v2

    const-string v2, "content-location"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v31, v1

    const-string v1, "content-range"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v32, v2

    const-string v2, "content-type"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v33, v1

    const-string v1, "cookie"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v34, v2

    const-string v2, "date"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v35, v1

    const-string v1, "etag"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v36, v2

    const-string v2, "expect"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v37, v1

    const-string v1, "expires"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v38, v2

    const-string v2, "from"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v39, v1

    const-string v1, "host"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v40, v2

    const-string v2, "if-match"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v41, v1

    const-string v1, "if-modified-since"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v42, v2

    const-string v2, "if-none-match"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v43, v1

    const-string v1, "if-range"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v44, v2

    const-string v2, "if-unmodified-since"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v45, v1

    const-string v1, "last-modified"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v46, v2

    const-string v2, "link"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v47, v1

    const-string v1, "location"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v48, v2

    const-string v2, "max-forwards"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v49, v1

    const-string v1, "proxy-authenticate"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v50, v2

    const-string v2, "proxy-authorization"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v51, v1

    const-string v1, "range"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v52, v2

    const-string v2, "referer"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v53, v1

    const-string v1, "refresh"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v54, v2

    const-string v2, "retry-after"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v55, v1

    const-string v1, "server"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v56, v2

    const-string v2, "set-cookie"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v57, v1

    const-string v1, "strict-transport-security"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v58, v2

    const-string v2, "transfer-encoding"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v59, v1

    const-string v1, "user-agent"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v60, v2

    const-string v2, "vary"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LbH;

    move-object/from16 v61, v1

    const-string v1, "via"

    invoke-direct {v2, v1, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LbH;

    move-object/from16 v62, v2

    const-string v2, "www-authenticate"

    invoke-direct {v1, v2, v5}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3d

    new-array v5, v2, [LbH;

    const/4 v2, 0x0

    aput-object v3, v5, v2

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const/4 v3, 0x2

    aput-object v7, v5, v3

    const/4 v3, 0x3

    aput-object v6, v5, v3

    const/4 v3, 0x4

    aput-object v9, v5, v3

    const/4 v3, 0x5

    aput-object v8, v5, v3

    const/4 v3, 0x6

    aput-object v11, v5, v3

    const/4 v3, 0x7

    aput-object v10, v5, v3

    const/16 v3, 0x8

    aput-object v13, v5, v3

    const/16 v3, 0x9

    aput-object v14, v5, v3

    const/16 v3, 0xa

    aput-object v15, v5, v3

    const/16 v3, 0xb

    aput-object v0, v5, v3

    const/16 v0, 0xc

    aput-object v16, v5, v0

    const/16 v0, 0xd

    aput-object v18, v5, v0

    const/16 v0, 0xe

    aput-object v17, v5, v0

    const/16 v0, 0xf

    aput-object v12, v5, v0

    const/16 v0, 0x10

    aput-object v19, v5, v0

    const/16 v0, 0x11

    aput-object v20, v5, v0

    const/16 v0, 0x12

    aput-object v21, v5, v0

    const/16 v0, 0x13

    aput-object v22, v5, v0

    const/16 v0, 0x14

    aput-object v23, v5, v0

    const/16 v0, 0x15

    aput-object v24, v5, v0

    const/16 v0, 0x16

    aput-object v25, v5, v0

    const/16 v0, 0x17

    aput-object v26, v5, v0

    const/16 v0, 0x18

    aput-object v27, v5, v0

    const/16 v0, 0x19

    aput-object v28, v5, v0

    const/16 v0, 0x1a

    aput-object v29, v5, v0

    const/16 v0, 0x1b

    aput-object v30, v5, v0

    const/16 v0, 0x1c

    aput-object v31, v5, v0

    const/16 v0, 0x1d

    aput-object v32, v5, v0

    const/16 v0, 0x1e

    aput-object v33, v5, v0

    const/16 v0, 0x1f

    aput-object v34, v5, v0

    const/16 v0, 0x20

    aput-object v35, v5, v0

    const/16 v0, 0x21

    aput-object v36, v5, v0

    const/16 v0, 0x22

    aput-object v37, v5, v0

    const/16 v0, 0x23

    aput-object v38, v5, v0

    const/16 v0, 0x24

    aput-object v39, v5, v0

    const/16 v0, 0x25

    aput-object v40, v5, v0

    const/16 v0, 0x26

    aput-object v41, v5, v0

    const/16 v0, 0x27

    aput-object v42, v5, v0

    const/16 v0, 0x28

    aput-object v43, v5, v0

    const/16 v0, 0x29

    aput-object v44, v5, v0

    const/16 v0, 0x2a

    aput-object v45, v5, v0

    const/16 v0, 0x2b

    aput-object v46, v5, v0

    const/16 v0, 0x2c

    aput-object v47, v5, v0

    const/16 v0, 0x2d

    aput-object v48, v5, v0

    const/16 v0, 0x2e

    aput-object v49, v5, v0

    const/16 v0, 0x2f

    aput-object v50, v5, v0

    const/16 v0, 0x30

    aput-object v51, v5, v0

    const/16 v0, 0x31

    aput-object v52, v5, v0

    const/16 v0, 0x32

    aput-object v53, v5, v0

    const/16 v0, 0x33

    aput-object v54, v5, v0

    const/16 v0, 0x34

    aput-object v55, v5, v0

    const/16 v0, 0x35

    aput-object v56, v5, v0

    const/16 v0, 0x36

    aput-object v57, v5, v0

    const/16 v0, 0x37

    aput-object v58, v5, v0

    const/16 v0, 0x38

    aput-object v59, v5, v0

    const/16 v0, 0x39

    aput-object v60, v5, v0

    const/16 v0, 0x3a

    aput-object v61, v5, v0

    const/16 v0, 0x3b

    aput-object v62, v5, v0

    const/16 v0, 0x3c

    aput-object v1, v5, v0

    sput-object v5, LYI;->a:[LbH;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x3d

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v5, v2

    iget-object v3, v3, LbH;->a:Lve;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, v5, v2

    iget-object v4, v4, LbH;->a:Lve;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LYI;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lve;)V
    .locals 4

    invoke-virtual {p0}, Lve;->d()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lve;->h(I)B

    move-result v2

    const/16 v3, 0x41

    if-gt v3, v2, :cond_1

    const/16 v3, 0x5b

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Lve;->l()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PROTOCOL_ERROR response malformed: mixed case name: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
