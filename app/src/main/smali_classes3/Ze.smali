.class public final LZe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:LWe;

.field public c:Landroid/hardware/Camera;

.field public d:LW8;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Z

.field public final i:Lje0;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZe;->a:Landroid/app/Application;

    new-instance v0, LWe;

    invoke-direct {v0, p1}, LWe;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, LZe;->b:LWe;

    new-instance p1, Lje0;

    invoke-direct {p1, v0}, Lje0;-><init>(LWe;)V

    iput-object p1, p0, LZe;->i:Lje0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZe;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LZe;->c:Landroid/hardware/Camera;

    iput-object v0, p0, LZe;->e:Landroid/graphics/Rect;

    iput-object v0, p0, LZe;->f:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Landroid/graphics/Rect;
    .locals 6

    const-string v0, "Calculated framing rect: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LZe;->e:Landroid/graphics/Rect;

    if-nez v1, :cond_6

    iget-object v1, p0, LZe;->c:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v1, p0, LZe;->b:LWe;

    iget-object v1, v1, LWe;->b:Landroid/graphics/Point;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_2
    iget v2, v1, Landroid/graphics/Point;->x:I

    mul-int/lit8 v3, v2, 0x5

    div-int/lit8 v3, v3, 0x8

    const/16 v4, 0xf0

    if-ge v3, v4, :cond_2

    const/16 v3, 0xf0

    goto :goto_0

    :cond_2
    const/16 v5, 0x4b0

    if-le v3, v5, :cond_3

    const/16 v3, 0x4b0

    :cond_3
    :goto_0
    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    iget v1, v1, Landroid/graphics/Point;->y:I

    mul-int/lit8 v5, v1, 0x5

    div-int/lit8 v5, v5, 0x8

    if-ge v5, v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x2a3

    if-le v5, v4, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    mul-int/lit8 v4, v4, 0x4

    div-int/lit8 v4, v4, 0x5

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v3, v2

    add-int/2addr v4, v1

    invoke-direct {v5, v2, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, LZe;->e:Landroid/graphics/Rect;

    const-string v1, "Ze"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LZe;->e:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, p0, LZe;->e:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Landroid/view/SurfaceHolder;)V
    .locals 5

    const-string v0, "Resetting to saved camera params: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LZe;->c:Landroid/hardware/Camera;

    if-nez v1, :cond_1

    invoke-static {}, LV80;->a()Landroid/hardware/Camera;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, LZe;->c:Landroid/hardware/Camera;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    iget-boolean p1, p0, LZe;->g:Z

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iput-boolean v2, p0, LZe;->g:Z

    iget-object p1, p0, LZe;->b:LWe;

    invoke-virtual {p1, v1}, LWe;->a(Landroid/hardware/Camera;)V

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object v3, p0, LZe;->b:LWe;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, LWe;->b(ZLandroid/hardware/Camera;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string v3, "Ze"

    const-string v4, "Camera rejected parameters. Setting only minimal safe-mode parameters"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "Ze"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->unflatten(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object p1, p0, LZe;->b:LWe;

    invoke-virtual {p1, v2, v1}, LWe;->b(ZLandroid/hardware/Camera;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_4
    const-string p1, "Ze"

    const-string v0, "Camera rejected even safe-mode parameters! No configuration"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/os/Handler;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZe;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LZe;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LZe;->i:Lje0;

    iput-object p1, v1, Lje0;->b:Landroid/os/Handler;

    const/4 p1, 0x1

    iput p1, v1, Lje0;->c:I

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
