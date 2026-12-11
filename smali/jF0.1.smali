.class public final LjF0;
.super Landroid/media/VolumeProvider;


# instance fields
.field public final synthetic a:LkF0;


# direct methods
.method public constructor <init>(LkF0;III)V
    .locals 0

    iput-object p1, p0, LjF0;->a:LkF0;

    invoke-direct {p0, p2, p3, p4}, Landroid/media/VolumeProvider;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 4

    iget-object v0, p0, LjF0;->a:LkF0;

    check-cast v0, Lv00;

    const/4 v3, 0x6

    iget-object v1, v0, Lv00;->f:Lr00$d$d;

    iget-object v1, v1, Lr00$d$d;->c:Lr00$d;

    const/4 v3, 0x6

    new-instance v2, Lu00;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1}, Lu00;-><init>(Lv00;I)V

    const/4 v3, 0x5

    iget-object p1, v1, Lr00$d;->n:Lr00$d$c;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 4

    iget-object v0, p0, LjF0;->a:LkF0;

    const/4 v3, 0x3

    check-cast v0, Lv00;

    const/4 v3, 0x0

    iget-object v1, v0, Lv00;->f:Lr00$d$d;

    iget-object v1, v1, Lr00$d$d;->c:Lr00$d;

    const/4 v3, 0x5

    new-instance v2, Lt00;

    invoke-direct {v2, v0, p1}, Lt00;-><init>(Lv00;I)V

    const/4 v3, 0x7

    iget-object p1, v1, Lr00$d;->n:Lr00$d$c;

    const/4 v3, 0x6

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
