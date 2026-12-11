.class public final Lfb0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lfb0;


# direct methods
.method public constructor <init>(Lfb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb0$b;->d:Lfb0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    const/4 v0, -0x1

    iget-object v1, p0, Lfb0$b;->d:Lfb0;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lfb0;->R1()V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, v1, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :goto_0
    return-void
.end method
