.class public final enum LQO;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum n:LQO;

.field public static final enum p:LQO;

.field public static final enum q:LQO;

.field public static final enum r:LQO;

.field public static final enum t:LQO;

.field public static final synthetic x:[LQO;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v6, LQO;

    const/4 v5, 0x0

    const/16 v2, 0x8

    const-string v3, "UTF8"

    const/4 v1, 0x0

    const-string v4, "UTF-8"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LQO;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LQO;->n:LQO;

    new-instance v0, LQO;

    const/4 v12, 0x1

    const/16 v9, 0x10

    const-string v10, "UTF16_BE"

    const/4 v8, 0x1

    const-string v11, "UTF-16BE"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LQO;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LQO;->p:LQO;

    new-instance v1, LQO;

    const/16 v18, 0x0

    const/16 v15, 0x10

    const-string v16, "UTF16_LE"

    const/4 v14, 0x2

    const-string v17, "UTF-16LE"

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, LQO;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, LQO;->q:LQO;

    new-instance v2, LQO;

    const/16 v9, 0x20

    const-string v10, "UTF32_BE"

    const/4 v8, 0x3

    const-string v11, "UTF-32BE"

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LQO;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LQO;->r:LQO;

    new-instance v3, LQO;

    const/16 v15, 0x20

    const-string v16, "UTF32_LE"

    const/4 v14, 0x4

    const-string v17, "UTF-32LE"

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, LQO;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LQO;->t:LQO;

    const/4 v4, 0x5

    new-array v4, v4, [LQO;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LQO;->x:[LQO;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LQO;->d:Ljava/lang/String;

    iput-boolean p5, p0, LQO;->e:Z

    iput p2, p0, LQO;->k:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQO;
    .locals 2

    const/4 v1, 0x7

    const-class v0, LQO;

    const/4 v1, 0x7

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, LQO;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[LQO;
    .locals 2

    sget-object v0, LQO;->x:[LQO;

    invoke-virtual {v0}, [LQO;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [LQO;

    return-object v0
.end method
