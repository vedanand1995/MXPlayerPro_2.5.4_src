.class public final LTe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LTe;->d:I

    iput-object p3, p0, LTe;->k:Ljava/lang/Object;

    iput p1, p0, LTe;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LTe;->d:I

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x3

    iget-object v0, p0, LTe;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    const/4 v2, 0x6

    iget v1, p0, LTe;->e:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    const/4 v2, 0x1

    return-void

    :pswitch_0
    const/4 v2, 0x2

    iget-object v0, p0, LTe;->k:Ljava/lang/Object;

    check-cast v0, LFz0$a;

    iget-object v0, v0, LFz0$a;->L:Ljk0$e;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget v1, p0, LTe;->e:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljk0$e;->b(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
