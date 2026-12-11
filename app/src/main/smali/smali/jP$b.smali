.class public final enum LjP$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LjP$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LjP$b;

.field public static final enum e:LjP$b;

.field public static final enum k:LjP$b;

.field public static final enum n:LjP$b;

.field public static final enum p:LjP$b;

.field public static final enum q:LjP$b;

.field public static final enum r:LjP$b;

.field public static final enum t:LjP$b;

.field public static final enum x:LjP$b;

.field public static final enum y:LjP$b;

.field public static final synthetic z:[LjP$b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v10, LjP$b;

    const-string v11, "BEGIN_ARRAY"

    invoke-direct {v10, v11, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LjP$b;->d:LjP$b;

    new-instance v11, LjP$b;

    const-string v12, "END_ARRAY"

    invoke-direct {v11, v12, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LjP$b;->e:LjP$b;

    new-instance v12, LjP$b;

    const-string v13, "BEGIN_OBJECT"

    invoke-direct {v12, v13, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LjP$b;->k:LjP$b;

    new-instance v13, LjP$b;

    const-string v14, "END_OBJECT"

    invoke-direct {v13, v14, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LjP$b;->n:LjP$b;

    new-instance v14, LjP$b;

    const-string v15, "NAME"

    invoke-direct {v14, v15, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LjP$b;->p:LjP$b;

    new-instance v15, LjP$b;

    const-string v5, "STRING"

    invoke-direct {v15, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LjP$b;->q:LjP$b;

    new-instance v5, LjP$b;

    const-string v4, "NUMBER"

    invoke-direct {v5, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LjP$b;->r:LjP$b;

    new-instance v4, LjP$b;

    const-string v3, "BOOLEAN"

    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LjP$b;->t:LjP$b;

    new-instance v3, LjP$b;

    const-string v2, "NULL"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LjP$b;->x:LjP$b;

    new-instance v2, LjP$b;

    const-string v1, "END_DOCUMENT"

    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LjP$b;->y:LjP$b;

    const/16 v1, 0xa

    new-array v1, v1, [LjP$b;

    aput-object v10, v1, v9

    aput-object v11, v1, v8

    aput-object v12, v1, v7

    aput-object v13, v1, v6

    const/4 v6, 0x4

    aput-object v14, v1, v6

    const/4 v6, 0x5

    aput-object v15, v1, v6

    const/4 v6, 0x6

    aput-object v5, v1, v6

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v4, 0x8

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    sput-object v1, LjP$b;->z:[LjP$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LjP$b;
    .locals 2

    const-class v0, LjP$b;

    const-class v0, LjP$b;

    const/4 v1, 0x2

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LjP$b;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[LjP$b;
    .locals 2

    sget-object v0, LjP$b;->z:[LjP$b;

    invoke-virtual {v0}, [LjP$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [LjP$b;

    const/4 v1, 0x5

    return-object v0
.end method
