.class public final Lcom/mxtech/videoplayer/service/PlayService$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lcom/mxtech/videoplayer/l;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/mxtech/videoplayer/l;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$e;->a:Landroid/content/Intent;

    iput-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService$e;->b:Lcom/mxtech/videoplayer/l;

    iput-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService$e;->c:Landroid/os/Bundle;

    return-void
.end method
