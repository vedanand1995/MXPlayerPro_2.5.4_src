.class public final LN5;
.super Ljava/lang/Object;

# interfaces
.implements LSB0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN5;->d:Ljava/lang/Object;

    new-instance v0, LYv;

    invoke-direct {v0, p1}, LYv;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LN5;->e:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;)J
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const/4 v4, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 v4, 0x1

    return-wide v0

    :cond_0
    const/4 v4, 0x2

    new-instance p0, Ljava/io/IOException;

    const-string v0, "lvsigetbooa  "

    const-string v0, "value too big"

    const/4 v4, 0x3

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw p0
.end method

.method public static e(Ljava/nio/ByteBuffer;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    const/4 v0, 0x2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public a(Lkl;)V
    .locals 8

    const/4 v7, 0x3

    check-cast p1, LTN0;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LeR0;->a()V

    iget-object v0, p1, LTN0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v7, 0x2

    iget-object v3, p0, LN5;->e:Ljava/lang/Object;

    check-cast v3, LD1;

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x6

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-boolean p1, p1, LTN0;->l:Z

    const/4 v7, 0x7

    if-eq v2, p1, :cond_0

    const/4 v7, 0x5

    const-string p1, "ConsentForm#show can only be invoked once."

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    const-string p1, "evimsmai aebiognnf  .nrt alio tglPysapglo eicyoPdenitr s r.raa"

    const-string p1, "Privacy options form is being loading. Please try again later."

    :goto_0
    invoke-direct {v0, v4, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {v3, p1}, LD1;->a(LMC;)V

    const/4 v7, 0x3

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, LTN0;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v7, 0x3

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->e:LUP0;

    const/4 v7, 0x1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LKJ;

    const/4 v6, 0x2

    shr-int/2addr v7, v6

    invoke-direct {v5, v6, v2}, LKJ;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x4

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->d:Landroid/os/Handler;

    const/4 v7, 0x7

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v7, 0x5

    new-instance v0, LgN0;

    iget-object v2, p0, LN5;->d:Ljava/lang/Object;

    check-cast v2, LG1;

    const/4 v7, 0x4

    invoke-direct {v0, p1, v2}, LgN0;-><init>(LTN0;Landroid/app/Activity;)V

    iget-object v5, p1, LTN0;->a:Landroid/app/Application;

    const/4 v7, 0x6

    invoke-virtual {v5, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v7, 0x6

    iget-object v5, p1, LTN0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x4

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, LTN0;->b:LiP0;

    const/4 v7, 0x3

    iput-object v2, v0, LiP0;->a:Landroid/app/Activity;

    new-instance v0, Landroid/app/Dialog;

    const/4 v7, 0x1

    const v5, 0x1030010

    invoke-direct {v0, v2, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v7, 0x3

    iget-object v2, p1, LTN0;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v7, 0x2

    if-nez v2, :cond_2

    const/4 v7, 0x2

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string v0, "Activity with null windows is passed in."

    const/4 v7, 0x3

    invoke-direct {p1, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    move-result-object p1

    invoke-virtual {v3, p1}, LD1;->a(LMC;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x5

    const/4 v4, -0x1

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setLayout(II)V

    const/4 v7, 0x2

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v7, 0x5

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x1000000

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x2

    const/16 v5, 0x1e

    const/4 v7, 0x7

    if-lt v4, v5, :cond_3

    invoke-static {v2, v1}, LEG0;->a(Landroid/view/Window;Z)V

    const/4 v7, 0x4

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    const/4 v7, 0x5

    or-int/lit16 v2, v2, 0x700

    const/4 v7, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    const/4 v7, 0x3

    iget-object v1, p1, LTN0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p1, LTN0;->f:Landroid/app/Dialog;

    iget-object p1, p1, LTN0;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v7, 0x1

    const-string v0, "esesosmnPrtaMdeeUPge"

    const-string v0, "UMP_messagePresented"

    const/4 v7, 0x3

    const-string v1, ""

    const/4 v7, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzbu;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v7, 0x0

    return-void
.end method

.method public declared-synchronized b(Lbb0;)V
    .locals 2

    const/4 v1, 0x6

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x1

    iget-object v0, p0, LN5;->e:Ljava/lang/Object;

    check-cast v0, Lbb0;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lbb0;->c:Lbb0;

    const/4 v1, 0x3

    iput-object p1, p0, LN5;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x7

    goto :goto_1

    :cond_0
    iget-object v0, p0, LN5;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, Lbb0;

    const/4 v1, 0x7

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-object p1, p0, LN5;->e:Ljava/lang/Object;

    iput-object p1, p0, LN5;->d:Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x7

    const-string v0, "Head present, but no tail"

    const/4 v1, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    throw p1

    :goto_1
    const/4 v1, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x6

    throw p1
.end method

.method public c(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 2

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    const/4 v1, 0x6

    if-nez v0, :cond_3

    const/4 v1, 0x5

    iget-object v0, p0, LN5;->e:Ljava/lang/Object;

    check-cast v0, LYv;

    const/4 v1, 0x7

    iget-object v0, v0, LYv;->a:LYv$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    instance-of v0, p1, Ldw;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    new-instance v0, Ldw;

    const/4 v1, 0x4

    invoke-direct {v0, p1}, Ldw;-><init>(Landroid/text/method/KeyListener;)V

    move-object p1, v0

    move-object p1, v0

    :cond_3
    :goto_0
    const/4 v1, 0x4

    return-object p1
.end method

.method public f(Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LN5;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    sget-object v1, Lmh0;->j:[I

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x3

    const/16 p2, 0xe

    :try_start_0
    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x6

    invoke-virtual {p0, v1}, LN5;->j(Z)V

    return-void

    :goto_1
    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public g(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lbw;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LN5;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, LYv;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-object v0, v0, LYv;->a:LYv$a;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    instance-of v1, p1, Lbw;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-instance v1, Lbw;

    const/4 v2, 0x1

    iget-object v0, v0, LYv$a;->a:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2}, Lbw;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    move-object p1, v1

    :goto_0
    const/4 v2, 0x0

    check-cast p1, Lbw;

    const/4 v2, 0x2

    return-object p1
.end method

.method public declared-synchronized h()Lbb0;
    .locals 3

    const/4 v2, 0x4

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x4

    iget-object v0, p0, LN5;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Lbb0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbb0;->c:Lbb0;

    const/4 v2, 0x3

    iput-object v1, p0, LN5;->d:Ljava/lang/Object;

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x0

    iput-object v1, p0, LN5;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x3

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    const/4 v2, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized i()Lbb0;
    .locals 3

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN5;->d:Ljava/lang/Object;

    check-cast v0, Lbb0;

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/16 v0, 0x3e8

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LN5;->h()Lbb0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    const/4 v2, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public j(Z)V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LN5;->e:Ljava/lang/Object;

    check-cast v0, LYv;

    const/4 v5, 0x5

    iget-object v0, v0, LYv;->a:LYv$a;

    iget-object v0, v0, LYv$a;->b:Lhw;

    const/4 v5, 0x1

    iget-boolean v1, v0, Lhw;->k:Z

    if-eq v1, p1, :cond_1

    iget-object v1, v0, Lhw;->e:Lhw$a;

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    move-result-object v1

    const/4 v5, 0x5

    iget-object v2, v0, Lhw;->e:Lhw$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const-string v3, "l bnabkoiubClntte nl acnlca"

    const-string v3, "initCallback cannot be null"

    invoke-static {v2, v3}, LAq;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/emoji2/text/c;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    const/4 v5, 0x6

    iget-object v1, v1, Landroidx/emoji2/text/c;->b:LS6;

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, LS6;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x4

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x3

    throw p1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    iput-boolean p1, v0, Lhw;->k:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/emoji2/text/c;->a()Landroidx/emoji2/text/c;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroidx/emoji2/text/c;->b()I

    move-result p1

    const/4 v5, 0x4

    iget-object v0, v0, Lhw;->d:Landroid/widget/EditText;

    const/4 v5, 0x2

    invoke-static {v0, p1}, Lhw;->a(Landroid/widget/EditText;I)V

    :cond_1
    const/4 v5, 0x5

    return-void
.end method
