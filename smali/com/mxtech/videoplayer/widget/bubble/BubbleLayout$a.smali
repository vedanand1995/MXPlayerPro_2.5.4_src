.class public final enum Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final enum e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final enum k:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final enum n:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final synthetic p:[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const-string v5, "LEFT"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    new-instance v5, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const-string v6, "TOP"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    new-instance v6, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const-string v7, "RIGHT"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->k:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    new-instance v7, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const-string v8, "BOTTOM"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->n:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->p:[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
    .locals 2

    const/4 v1, 0x7

    const-class v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const-class v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->p:[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v1, 0x5

    invoke-virtual {v0}, [Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v1, 0x0

    return-object v0
.end method
