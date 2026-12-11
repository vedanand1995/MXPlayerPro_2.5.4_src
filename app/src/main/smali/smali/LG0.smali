.class public final LLG0;
.super LMG0;


# instance fields
.field public final d:Landroid/view/WindowInsetsController;

.field public final e:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 2

    invoke-static {p1}, LOZ;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Loq0;

    invoke-direct {v1}, Loq0;-><init>()V

    iput-object v0, p0, LLG0;->d:Landroid/view/WindowInsetsController;

    iput-object p1, p0, LLG0;->e:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LLG0;->e:Landroid/view/Window;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p1, p0, LLG0;->d:Landroid/view/WindowInsetsController;

    invoke-static {p1}, LPZ;->c(Landroid/view/WindowInsetsController;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v1, 0x3

    and-int/lit8 v0, v0, -0x11

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, LLG0;->d:Landroid/view/WindowInsetsController;

    invoke-static {p1}, Lwn;->f(Landroid/view/WindowInsetsController;)V

    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LLG0;->e:Landroid/view/Window;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v1, 0x6

    or-int/lit16 v0, v0, 0x2000

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    const/4 v1, 0x4

    iget-object p1, p0, LLG0;->d:Landroid/view/WindowInsetsController;

    invoke-static {p1}, LX0;->d(Landroid/view/WindowInsetsController;)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v1, 0x3

    and-int/lit16 v0, v0, -0x2001

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, LLG0;->d:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-static {p1}, LY0;->d(Landroid/view/WindowInsetsController;)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method
