.class public final enum Lcm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcm;

.field public static final enum k:Lcm;

.field public static final enum n:Lcm;

.field public static final enum p:Lcm;

.field public static final enum q:Lcm;

.field public static final enum r:Lcm;

.field public static final t:Ljava/util/HashMap;

.field public static final synthetic x:[Lcm;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcm;

    const-string v1, "MUSIC"

    const/4 v2, 0x0

    const-string v3, "music"

    invoke-direct {v0, v1, v2, v3}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcm;->e:Lcm;

    new-instance v1, Lcm;

    const-string v3, "video"

    const-string v4, "VIDEO"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcm;->k:Lcm;

    new-instance v3, Lcm;

    const-string v4, "photo"

    const-string v6, "PHOTO"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcm;->n:Lcm;

    new-instance v4, Lcm;

    const-string v6, "app"

    const-string v8, "APP"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcm;

    const-string v8, "game"

    const-string v10, "GAME"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcm;

    const-string v10, "file"

    const-string v12, "FILE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcm;

    const-string v12, "doc"

    const-string v14, "DOCUMENT"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcm;->p:Lcm;

    new-instance v12, Lcm;

    const-string v14, "zip"

    const-string v15, "ZIP"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcm;->q:Lcm;

    new-instance v14, Lcm;

    const-string v15, "ebook"

    const-string v13, "EBOOK"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v11, v15}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcm;->r:Lcm;

    new-instance v13, Lcm;

    const-string v15, "contact"

    const-string v11, "CONTACT"

    const/16 v9, 0x9

    invoke-direct {v13, v11, v9, v15}, Lcm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0xa

    new-array v11, v11, [Lcm;

    aput-object v0, v11, v2

    aput-object v1, v11, v5

    aput-object v3, v11, v7

    const/4 v0, 0x3

    aput-object v4, v11, v0

    const/4 v0, 0x4

    aput-object v6, v11, v0

    const/4 v0, 0x5

    aput-object v8, v11, v0

    const/4 v0, 0x6

    aput-object v10, v11, v0

    const/4 v0, 0x7

    aput-object v12, v11, v0

    const/16 v0, 0x8

    aput-object v14, v11, v0

    aput-object v13, v11, v9

    sput-object v11, Lcm;->x:[Lcm;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcm;->t:Ljava/util/HashMap;

    invoke-static {}, Lcm;->values()[Lcm;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcm;->t:Ljava/util/HashMap;

    iget-object v6, v3, Lcm;->d:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v2, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcm;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcm;
    .locals 1

    const-class v0, Lcm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcm;

    return-object p0
.end method

.method public static values()[Lcm;
    .locals 1

    sget-object v0, Lcm;->x:[Lcm;

    invoke-virtual {v0}, [Lcm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcm;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcm;->d:Ljava/lang/String;

    return-object v0
.end method
