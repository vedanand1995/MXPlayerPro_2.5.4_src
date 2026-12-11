.class public abstract enum Lcom/mxtech/videoplayer/whatsapp/a$a;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/mxtech/videoplayer/whatsapp/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/whatsapp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/whatsapp/a$a$a;,
        Lcom/mxtech/videoplayer/whatsapp/a$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/whatsapp/a$a;",
        ">;",
        "Lcom/mxtech/videoplayer/whatsapp/a;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

.field public static final enum e:Lcom/mxtech/videoplayer/whatsapp/a$a$b;

.field public static final synthetic k:[Lcom/mxtech/videoplayer/whatsapp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/whatsapp/a$a$a;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    new-instance v1, Lcom/mxtech/videoplayer/whatsapp/a$a$b;

    invoke-direct {v1}, Lcom/mxtech/videoplayer/whatsapp/a$a$b;-><init>()V

    sput-object v1, Lcom/mxtech/videoplayer/whatsapp/a$a;->e:Lcom/mxtech/videoplayer/whatsapp/a$a$b;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/mxtech/videoplayer/whatsapp/a$a;->k:[Lcom/mxtech/videoplayer/whatsapp/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/whatsapp/a$a;
    .locals 2

    const-class v0, Lcom/mxtech/videoplayer/whatsapp/a$a;

    const-class v0, Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v1, 0x5

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/whatsapp/a$a;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->k:[Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v1, 0x0

    return-object v0
.end method
