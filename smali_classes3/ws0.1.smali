.class public final enum Lws0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lws0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:Lws0;

.field public static final enum n:Lws0;

.field public static final enum p:Lws0;

.field public static final enum q:Lws0;

.field public static final enum r:Lws0;

.field public static final enum t:Lws0;

.field public static final enum x:Lws0;

.field public static final enum y:Lws0;

.field public static final synthetic z:[Lws0;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lws0;

    const-string v1, "SWITCH_PROTOCOL"

    const/4 v2, 0x0

    const/16 v3, 0x65

    const-string v4, "Switching Protocols"

    invoke-direct {v0, v2, v3, v1, v4}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lws0;

    const/16 v3, 0xc8

    const-string v4, "OK"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3, v4, v4}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lws0;->k:Lws0;

    new-instance v3, Lws0;

    const-string v4, "CREATED"

    const/4 v6, 0x2

    const/16 v7, 0xc9

    const-string v8, "Created"

    invoke-direct {v3, v6, v7, v4, v8}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lws0;

    const-string v7, "ACCEPTED"

    const/4 v8, 0x3

    const/16 v9, 0xca

    const-string v10, "Accepted"

    invoke-direct {v4, v8, v9, v7, v10}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lws0;

    const-string v9, "NO_CONTENT"

    const/4 v10, 0x4

    const/16 v11, 0xcc

    const-string v12, "No Content"

    invoke-direct {v7, v10, v11, v9, v12}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lws0;

    const-string v11, "PARTIAL_CONTENT"

    const/4 v12, 0x5

    const/16 v13, 0xce

    const-string v14, "Partial Content"

    invoke-direct {v9, v12, v13, v11, v14}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lws0;->n:Lws0;

    new-instance v11, Lws0;

    const-string v13, "MULTI_STATUS"

    const/4 v14, 0x6

    const/16 v15, 0xcf

    const-string v12, "Multi-Status"

    invoke-direct {v11, v14, v15, v13, v12}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lws0;

    const-string v13, "REDIRECT"

    const/4 v15, 0x7

    const/16 v14, 0x12d

    const-string v10, "Moved Permanently"

    invoke-direct {v12, v15, v14, v13, v10}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lws0;

    const-string v13, "FOUND"

    const/16 v14, 0x8

    const/16 v15, 0x12e

    const-string v8, "Found"

    invoke-direct {v10, v14, v15, v13, v8}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lws0;

    const-string v13, "REDIRECT_SEE_OTHER"

    const/16 v15, 0x9

    const/16 v14, 0x12f

    const-string v6, "See Other"

    invoke-direct {v8, v15, v14, v13, v6}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lws0;

    const-string v13, "NOT_MODIFIED"

    const/16 v14, 0xa

    const/16 v15, 0x130

    const-string v5, "Not Modified"

    invoke-direct {v6, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lws0;->p:Lws0;

    new-instance v5, Lws0;

    const-string v13, "TEMPORARY_REDIRECT"

    const/16 v15, 0xb

    const/16 v14, 0x133

    const-string v2, "Temporary Redirect"

    invoke-direct {v5, v15, v14, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "BAD_REQUEST"

    const/16 v14, 0xc

    const/16 v15, 0x190

    move-object/from16 v16, v5

    const-string v5, "Bad Request"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lws0;->q:Lws0;

    new-instance v5, Lws0;

    const-string v13, "UNAUTHORIZED"

    const/16 v15, 0xd

    const/16 v14, 0x191

    move-object/from16 v17, v2

    const-string v2, "Unauthorized"

    invoke-direct {v5, v15, v14, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "FORBIDDEN"

    const/16 v14, 0xe

    const/16 v15, 0x193

    move-object/from16 v18, v5

    const-string v5, "Forbidden"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lws0;->r:Lws0;

    new-instance v5, Lws0;

    const-string v13, "NOT_FOUND"

    const/16 v15, 0xf

    const/16 v14, 0x194

    move-object/from16 v19, v2

    const-string v2, "Not Found"

    invoke-direct {v5, v15, v14, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lws0;->t:Lws0;

    new-instance v2, Lws0;

    const-string v13, "METHOD_NOT_ALLOWED"

    const/16 v14, 0x10

    const/16 v15, 0x195

    move-object/from16 v20, v5

    const-string v5, "Method Not Allowed"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws0;

    const-string v13, "NOT_ACCEPTABLE"

    const/16 v15, 0x11

    const/16 v14, 0x196

    move-object/from16 v21, v2

    const-string v2, "Not Acceptable"

    invoke-direct {v5, v15, v14, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "REQUEST_TIMEOUT"

    const/16 v14, 0x12

    const/16 v15, 0x198

    move-object/from16 v22, v5

    const-string v5, "Request Timeout"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws0;

    const-string v13, "CONFLICT"

    const/16 v15, 0x13

    const/16 v14, 0x199

    move-object/from16 v23, v2

    const-string v2, "Conflict"

    invoke-direct {v5, v15, v14, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "GONE"

    const/16 v14, 0x14

    const/16 v15, 0x19a

    move-object/from16 v24, v5

    const-string v5, "Gone"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws0;

    const-string v13, "LENGTH_REQUIRED"

    const/16 v15, 0x15

    const/16 v14, 0x19b

    move-object/from16 v25, v2

    const-string v2, "Length Required"

    invoke-direct {v5, v15, v14, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "PRECONDITION_FAILED"

    const/16 v14, 0x16

    const/16 v15, 0x19c

    move-object/from16 v26, v5

    const-string v5, "Precondition Failed"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws0;

    const-string v13, "PAYLOAD_TOO_LARGE"

    const/16 v14, 0x17

    const/16 v15, 0x19d

    move-object/from16 v27, v2

    const-string v2, "Payload Too Large"

    invoke-direct {v5, v14, v15, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "UNSUPPORTED_MEDIA_TYPE"

    const/16 v14, 0x18

    const/16 v15, 0x19f

    move-object/from16 v28, v5

    const-string v5, "Unsupported Media Type"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws0;

    const-string v13, "RANGE_NOT_SATISFIABLE"

    const/16 v14, 0x19

    const/16 v15, 0x1a0

    move-object/from16 v29, v2

    const-string v2, "Requested Range Not Satisfiable"

    invoke-direct {v5, v14, v15, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lws0;->x:Lws0;

    new-instance v2, Lws0;

    const-string v13, "EXPECTATION_FAILED"

    const/16 v14, 0x1a

    const/16 v15, 0x1a1

    move-object/from16 v30, v5

    const-string v5, "Expectation Failed"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws0;

    const-string v13, "TOO_MANY_REQUESTS"

    const/16 v14, 0x1b

    const/16 v15, 0x1ad

    move-object/from16 v31, v2

    const-string v2, "Too Many Requests"

    invoke-direct {v5, v14, v15, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "INTERNAL_ERROR"

    const/16 v14, 0x1c

    const/16 v15, 0x1f4

    move-object/from16 v32, v5

    const-string v5, "Internal Server Error"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lws0;->y:Lws0;

    new-instance v5, Lws0;

    const-string v13, "NOT_IMPLEMENTED"

    const/16 v14, 0x1d

    const/16 v15, 0x1f5

    move-object/from16 v33, v2

    const-string v2, "Not Implemented"

    invoke-direct {v5, v14, v15, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lws0;

    const-string v13, "SERVICE_UNAVAILABLE"

    const/16 v14, 0x1e

    const/16 v15, 0x1f7

    move-object/from16 v34, v5

    const-string v5, "Service Unavailable"

    invoke-direct {v2, v14, v15, v13, v5}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lws0;

    const-string v13, "UNSUPPORTED_HTTP_VERSION"

    const/16 v14, 0x1f

    const/16 v15, 0x1f9

    move-object/from16 v35, v2

    const-string v2, "HTTP Version Not Supported"

    invoke-direct {v5, v14, v15, v13, v2}, Lws0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x20

    new-array v2, v2, [Lws0;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v12, v2, v0

    const/16 v0, 0x8

    aput-object v10, v2, v0

    const/16 v0, 0x9

    aput-object v8, v2, v0

    const/16 v0, 0xa

    aput-object v6, v2, v0

    const/16 v0, 0xb

    aput-object v16, v2, v0

    const/16 v0, 0xc

    aput-object v17, v2, v0

    const/16 v0, 0xd

    aput-object v18, v2, v0

    const/16 v0, 0xe

    aput-object v19, v2, v0

    const/16 v0, 0xf

    aput-object v20, v2, v0

    const/16 v0, 0x10

    aput-object v21, v2, v0

    const/16 v0, 0x11

    aput-object v22, v2, v0

    const/16 v0, 0x12

    aput-object v23, v2, v0

    const/16 v0, 0x13

    aput-object v24, v2, v0

    const/16 v0, 0x14

    aput-object v25, v2, v0

    const/16 v0, 0x15

    aput-object v26, v2, v0

    const/16 v0, 0x16

    aput-object v27, v2, v0

    const/16 v0, 0x17

    aput-object v28, v2, v0

    const/16 v0, 0x18

    aput-object v29, v2, v0

    const/16 v0, 0x19

    aput-object v30, v2, v0

    const/16 v0, 0x1a

    aput-object v31, v2, v0

    const/16 v0, 0x1b

    aput-object v32, v2, v0

    const/16 v0, 0x1c

    aput-object v33, v2, v0

    const/16 v0, 0x1d

    aput-object v34, v2, v0

    const/16 v0, 0x1e

    aput-object v35, v2, v0

    const/16 v0, 0x1f

    aput-object v5, v2, v0

    sput-object v2, Lws0;->z:[Lws0;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lws0;->d:I

    iput-object p4, p0, Lws0;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lws0;
    .locals 1

    const-class v0, Lws0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lws0;

    return-object p0
.end method

.method public static values()[Lws0;
    .locals 1

    sget-object v0, Lws0;->z:[Lws0;

    invoke-virtual {v0}, [Lws0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lws0;

    return-object v0
.end method
