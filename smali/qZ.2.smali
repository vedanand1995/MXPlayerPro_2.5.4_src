.class public final synthetic LqZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDZ;

.field public final synthetic e:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(LDZ;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqZ;->d:LDZ;

    iput p2, p0, LqZ;->e:F

    iput p3, p0, LqZ;->k:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LqZ;->d:LDZ;

    const/4 v3, 0x0

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v3, 0x4

    iget v1, p0, LqZ;->e:F

    iget v2, p0, LqZ;->k:F

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 v3, 0x2

    return-void
.end method
