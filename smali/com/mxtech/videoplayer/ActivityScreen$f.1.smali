.class public final Lcom/mxtech/videoplayer/ActivityScreen$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->b2:I

    or-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    iput v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->b2:I

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->f2:Z

    const/4 v1, 0x6

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->T4(Z)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->I4()V

    return-void
.end method
