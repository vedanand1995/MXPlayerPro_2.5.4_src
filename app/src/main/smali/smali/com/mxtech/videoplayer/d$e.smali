.class public final Lcom/mxtech/videoplayer/d$e;
.super Lcom/google/android/material/snackbar/Snackbar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/d;->r2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/d$e;->a:Lcom/mxtech/videoplayer/d;

    invoke-direct {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V
    .locals 2

    const/4 v1, 0x5

    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/d$e;->a:Lcom/mxtech/videoplayer/d;

    iput-object p1, v0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/d;->u2()V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method
