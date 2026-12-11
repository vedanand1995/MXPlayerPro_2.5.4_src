.class public final synthetic LVw;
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

    iput p2, p0, LVw;->d:I

    iput-object p1, p0, LVw;->e:Ljava/lang/Object;

    iput-object p3, p0, LVw;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    move v7, v0

    iget-object v1, p0, LVw;->e:Ljava/lang/Object;

    iget-object v2, p0, LVw;->k:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v3, p0, LVw;->d:I

    const/4 v7, 0x4

    packed-switch v3, :pswitch_data_0

    const/4 v7, 0x7

    check-cast v2, LNe;

    const/4 v7, 0x0

    check-cast v1, LF60;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LF60;->a()LoH0;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Lwk0;

    const/4 v7, 0x1

    invoke-direct {v3, v1, v0}, Lwk0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 v7, 0x0

    invoke-interface {v2, v3}, LNe;->invoke(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v7, 0x4

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v7, 0x7

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v7, 0x7

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v4, "nos(nencitopenC"

    const-string v4, "openConnection("

    const/4 v7, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    const-class v4, LE60;

    const-class v4, LE60;

    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v4, ") exception: "

    const/4 v7, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lwk0;->a(Ljava/lang/Exception;)Lwk0;

    move-result-object v0

    invoke-interface {v2, v0}, LNe;->invoke(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lwk0;->a(Ljava/lang/Exception;)Lwk0;

    move-result-object v0

    const/4 v7, 0x7

    invoke-interface {v2, v0}, LNe;->invoke(Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_0
    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    :try_start_5
    invoke-static {}, LU30;->j()V

    const/4 v7, 0x1

    sget-object v3, LU30;->k:LU30;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const-string v4, " s mWTtCSoH frdFiI eRRcEudiF eOEu PrEEMosfioionl=LA."

    const-string v4, "SELECT f.Position FROM AudioFile f WHERE resourceId="
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v5, 0x0

    :try_start_7
    const/4 v7, 0x5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    const/4 v7, 0x3

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LU30;->n(Ljava/lang/String;)LS30;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    nop

    goto :goto_5

    :cond_0
    :goto_4
    :try_start_8
    const/4 v7, 0x2

    invoke-virtual {v0}, LS30;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v7, 0x5

    goto :goto_6

    :goto_5
    if-eqz v0, :cond_1

    goto :goto_4

    :catch_2
    :cond_1
    :goto_6
    check-cast v2, LE2;

    :try_start_9
    new-instance v0, Landroid/os/Handler;

    const/4 v7, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v7, 0x6

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LN40;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v5}, LN40;-><init>(LE2;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v7, 0x4

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_a
    const/4 v7, 0x0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    sget v0, LuH0;->a:I

    :goto_7
    return-void

    :pswitch_1
    check-cast v1, Lx10;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v2, LH7;

    iget-object v1, v2, LH7;->d:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v7, 0x7

    invoke-static {v0, v1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    return-void

    :pswitch_2
    const/4 v7, 0x1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x4

    check-cast v1, Lbx;

    const/4 v7, 0x6

    check-cast v2, LSw;

    invoke-interface {v1, v2}, Lbx;->a(LSw;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
