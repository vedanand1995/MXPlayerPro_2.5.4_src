.class public final Lsh0;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/widget/EditText;

.field public k:I


# direct methods
.method public static a(Ljava/lang/String;)La5;
    .locals 4

    new-instance v0, Lcom/mxtech/videoplayer/pro/bean/FeedBack;

    const/4 v3, 0x1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/mxtech/videoplayer/pro/bean/FeedBack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-instance p0, La5$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, LJG;

    monitor-enter v1

    :try_start_0
    sget-object v2, LJG;->e:Lcom/google/gson/Gson;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, LFG;

    const/4 v3, 0x7

    invoke-direct {v2}, LFG;-><init>()V

    invoke-virtual {v2}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v3, 0x4

    sput-object v2, LJG;->e:Lcom/google/gson/Gson;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x5

    sget-object v2, LJG;->e:Lcom/google/gson/Gson;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    iput-object v0, p0, La5$a;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v0, La5;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, La5;-><init>(La5$a;)V

    const/4 v3, 0x1

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x7

    throw p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x0

    const v0, 0x7f0a015e

    if-eq p1, v0, :cond_1

    const/4 v3, 0x6

    const v0, 0x7f0a01f5

    if-eq p1, v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lsh0;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x3

    const v1, 0x7f0d029e

    const/4 v2, 0x0

    xor-int/2addr v3, v2

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    new-instance v1, Landroid/widget/Toast;

    invoke-direct {v1, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 p1, 0x57

    const/4 v0, 0x0

    move v3, v0

    invoke-virtual {v1, p1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setDuration(I)V

    const/4 v3, 0x1

    invoke-static {v1}, Lox0;->a(Landroid/widget/Toast;)V

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lsh0;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-static {p1}, Lsh0;->a(Ljava/lang/String;)La5;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v1, LZ4;

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LZ4;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x3

    check-cast v0, LDV;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0256

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const p1, 0x7f0a01fa

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lsh0;->e:Landroid/widget/EditText;

    const/4 v3, 0x1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v3, 0x0

    iget-object p1, p0, Lsh0;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lsh0;->e:Landroid/widget/EditText;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x2

    iget-object p1, p0, Lsh0;->e:Landroid/widget/EditText;

    new-instance v0, Lsh0$a;

    const/4 v3, 0x0

    invoke-direct {v0, p0}, Lsh0$a;-><init>(Lsh0;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lsh0;->e:Landroid/widget/EditText;

    const/4 v3, 0x7

    new-instance v0, Lsh0$b;

    const/4 v3, 0x4

    invoke-direct {v0, p0}, Lsh0$b;-><init>(Lsh0;)V

    const/4 v3, 0x4

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x4

    const p1, 0x7f0a015e

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a01f5

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v3, 0x6

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x11

    const/4 v3, 0x5

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    return-void
.end method
