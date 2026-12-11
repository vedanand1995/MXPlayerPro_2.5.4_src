.class public final synthetic LtZ;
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

    iput p2, p0, LtZ;->d:I

    iput-object p3, p0, LtZ;->k:Ljava/lang/Object;

    iput p1, p0, LtZ;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/mxtech/media/directory/MediaFile;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LtZ;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LtZ;->e:I

    iput-object p2, p0, LtZ;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LtZ;->e:I

    iget-object v1, p0, LtZ;->k:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v2, p0, LtZ;->d:I

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    check-cast v1, LR90;

    iget-object v2, v1, LR90;->a:Landroid/util/SparseArray;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v6, 0x1

    if-lez v4, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LR90;->c:Lcom/yubico/yubikit/android/ui/OtpActivity$a;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    const/4 v6, 0x1

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "otp"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x0

    iget-object v1, v1, Lcom/yubico/yubikit/android/ui/OtpActivity$a;->a:Lcom/yubico/yubikit/android/ui/OtpActivity;

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->delete(I)V

    :cond_0
    const/4 v6, 0x3

    return-void

    :pswitch_0
    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x4

    new-instance v2, Landroid/content/ContentValues;

    const/4 v6, 0x1

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    const-string v3, "oisnsoit"

    const-string v3, "Position"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    const/4 v6, 0x7

    invoke-static {}, LU30;->j()V

    const/4 v6, 0x7

    sget-object v0, LU30;->k:LU30;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, LU30;->w(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const/4 v6, 0x1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v6, 0x1

    sget v0, LuH0;->a:I

    :goto_0
    const/4 v6, 0x7

    return-void

    :pswitch_1
    const/4 v6, 0x3

    check-cast v1, LDZ;

    invoke-virtual {v1}, LDZ;->b()Z

    move-result v2

    const/4 v6, 0x5

    if-eqz v2, :cond_1

    const/4 v6, 0x7

    iget-object v1, v1, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_1
    const/4 v6, 0x4

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
