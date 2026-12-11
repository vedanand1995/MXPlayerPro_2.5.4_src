.class public final LiF0;
.super Landroid/media/VolumeProvider;


# instance fields
.field public final synthetic a:LkF0;


# direct methods
.method public constructor <init>(LkF0;IIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LiF0;->a:LkF0;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 4

    iget-object v0, p0, LiF0;->a:LkF0;

    const/4 v3, 0x4

    check-cast v0, Lv00;

    iget-object v1, v0, Lv00;->f:Lr00$d$d;

    iget-object v1, v1, Lr00$d$d;->c:Lr00$d;

    const/4 v3, 0x4

    new-instance v2, Lu00;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1}, Lu00;-><init>(Lv00;I)V

    iget-object p1, v1, Lr00$d;->n:Lr00$d$c;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LiF0;->a:LkF0;

    const/4 v3, 0x5

    check-cast v0, Lv00;

    const/4 v3, 0x0

    iget-object v1, v0, Lv00;->f:Lr00$d$d;

    const/4 v3, 0x3

    iget-object v1, v1, Lr00$d$d;->c:Lr00$d;

    new-instance v2, Lt00;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1}, Lt00;-><init>(Lv00;I)V

    const/4 v3, 0x7

    iget-object p1, v1, Lr00$d;->n:Lr00$d$c;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
