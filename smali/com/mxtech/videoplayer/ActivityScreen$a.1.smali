.class public final Lcom/mxtech/videoplayer/ActivityScreen$a;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->S5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    const/4 v0, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->S5()V

    return-void
.end method
