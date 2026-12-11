.class public abstract enum Lcom/mxtech/videoplayer/utils/shortcut/a$a;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/mxtech/videoplayer/utils/shortcut/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/utils/shortcut/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;,
        Lcom/mxtech/videoplayer/utils/shortcut/a$a$b;,
        Lcom/mxtech/videoplayer/utils/shortcut/a$a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/utils/shortcut/a$a;",
        ">;",
        "Lcom/mxtech/videoplayer/utils/shortcut/a;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/mxtech/videoplayer/utils/shortcut/a$a$c;

.field public static final enum e:Lcom/mxtech/videoplayer/utils/shortcut/a$a$b;

.field public static final enum k:Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;

.field public static final synthetic n:[Lcom/mxtech/videoplayer/utils/shortcut/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/mxtech/videoplayer/utils/shortcut/a$a$c;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/utils/shortcut/a$a$c;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->d:Lcom/mxtech/videoplayer/utils/shortcut/a$a$c;

    new-instance v1, Lcom/mxtech/videoplayer/utils/shortcut/a$a$b;

    invoke-direct {v1}, Lcom/mxtech/videoplayer/utils/shortcut/a$a$b;-><init>()V

    sput-object v1, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->e:Lcom/mxtech/videoplayer/utils/shortcut/a$a$b;

    new-instance v2, Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;

    invoke-direct {v2}, Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;-><init>()V

    sput-object v2, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->k:Lcom/mxtech/videoplayer/utils/shortcut/a$a$a;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/mxtech/videoplayer/utils/shortcut/a$a;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->n:[Lcom/mxtech/videoplayer/utils/shortcut/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/utils/shortcut/a$a;
    .locals 2

    const-class v0, Lcom/mxtech/videoplayer/utils/shortcut/a$a;

    const-class v0, Lcom/mxtech/videoplayer/utils/shortcut/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, Lcom/mxtech/videoplayer/utils/shortcut/a$a;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/utils/shortcut/a$a;
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/utils/shortcut/a$a;->n:[Lcom/mxtech/videoplayer/utils/shortcut/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/videoplayer/utils/shortcut/a$a;

    const/4 v1, 0x7

    return-object v0
.end method
