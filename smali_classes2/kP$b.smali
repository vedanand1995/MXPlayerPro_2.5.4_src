.class public final enum LkP$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LkP$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LkP$b;

.field public static final enum e:LkP$b;

.field public static final enum k:LkP$b;

.field public static final enum n:LkP$b;

.field public static final enum p:LkP$b;

.field public static final enum q:LkP$b;

.field public static final enum r:LkP$b;

.field public static final enum t:LkP$b;

.field public static final enum x:LkP$b;

.field public static final enum y:LkP$b;

.field public static final synthetic z:[LkP$b;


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

    new-instance v10, LkP$b;

    const-string v11, "BEGIN_ARRAY"

    invoke-direct {v10, v11, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LkP$b;->d:LkP$b;

    new-instance v11, LkP$b;

    const-string v12, "END_ARRAY"

    invoke-direct {v11, v12, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LkP$b;->e:LkP$b;

    new-instance v12, LkP$b;

    const-string v13, "BEGIN_OBJECT"

    invoke-direct {v12, v13, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LkP$b;->k:LkP$b;

    new-instance v13, LkP$b;

    const-string v14, "END_OBJECT"

    invoke-direct {v13, v14, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LkP$b;->n:LkP$b;

    new-instance v14, LkP$b;

    const-string v15, "NAME"

    invoke-direct {v14, v15, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LkP$b;->p:LkP$b;

    new-instance v15, LkP$b;

    const-string v5, "STRING"

    invoke-direct {v15, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LkP$b;->q:LkP$b;

    new-instance v5, LkP$b;

    const-string v4, "NUMBER"

    invoke-direct {v5, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LkP$b;->r:LkP$b;

    new-instance v4, LkP$b;

    const-string v3, "BOOLEAN"

    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LkP$b;->t:LkP$b;

    new-instance v3, LkP$b;

    const-string v2, "NULL"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LkP$b;->x:LkP$b;

    new-instance v2, LkP$b;

    const-string v1, "END_DOCUMENT"

    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LkP$b;->y:LkP$b;

    const/16 v1, 0xa

    new-array v1, v1, [LkP$b;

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

    sput-object v1, LkP$b;->z:[LkP$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LkP$b;
    .locals 1

    const-class v0, LkP$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkP$b;

    return-object p0
.end method

.method public static values()[LkP$b;
    .locals 1

    sget-object v0, LkP$b;->z:[LkP$b;

    invoke-virtual {v0}, [LkP$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkP$b;

    return-object v0
.end method
