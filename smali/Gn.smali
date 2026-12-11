.class public final synthetic LGn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LGn;->d:I

    iput-object p1, p0, LGn;->e:Ljava/lang/Object;

    iput-object p3, p0, LGn;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LGn;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-object v0, p0, LGn;->e:Ljava/lang/Object;

    check-cast v0, LDZ;

    const/4 v2, 0x4

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    iget-object v1, p0, LGn;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    const/4 v2, 0x1

    return-void

    :pswitch_0
    const/4 v2, 0x5

    iget-object v0, p0, LGn;->k:Ljava/lang/Object;

    check-cast v0, LMo0;

    iget-object v1, p0, LGn;->e:Ljava/lang/Object;

    check-cast v1, LKn;

    invoke-virtual {v1, v0}, LKn;->a(LMo0;)V

    const/4 v2, 0x7

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
