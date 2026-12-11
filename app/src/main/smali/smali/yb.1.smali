.class public abstract Lyb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v0, p1, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lyb;->b:Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Lyb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public d(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 3

    const/4 v2, 0x2

    instance-of v0, p1, Lwu0;

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    check-cast p1, Lwu0;

    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    check-cast v0, Loq0;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Loq0;

    const/4 v2, 0x1

    invoke-direct {v0}, Loq0;-><init>()V

    iput-object v0, p0, Lyb;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v0, Loq0;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/view/MenuItem;

    const/4 v2, 0x6

    if-nez v0, :cond_1

    const/4 v2, 0x5

    new-instance v0, Lg20;

    const/4 v2, 0x7

    iget-object v1, p0, Lyb;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1}, Lg20;-><init>(Landroid/content/Context;Lwu0;)V

    iget-object v1, p0, Lyb;->b:Ljava/lang/Object;

    check-cast v1, Loq0;

    const/4 v2, 0x6

    invoke-virtual {v1, p1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x3

    return-object v0

    :cond_2
    const/4 v2, 0x3

    return-object p1
.end method

.method public e(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 3

    const/4 v2, 0x1

    instance-of v0, p1, Lyu0;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    check-cast p1, Lyu0;

    const/4 v2, 0x2

    iget-object v0, p0, Lyb;->c:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, Loq0;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    new-instance v0, Loq0;

    const/4 v2, 0x2

    invoke-direct {v0}, Loq0;-><init>()V

    iput-object v0, p0, Lyb;->c:Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, Lyb;->c:Ljava/lang/Object;

    check-cast v0, Loq0;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroid/view/SubMenu;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    new-instance v0, LKt0;

    const/4 v2, 0x2

    iget-object v1, p0, Lyb;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1}, LKt0;-><init>(Landroid/content/Context;Lyu0;)V

    const/4 v2, 0x2

    iget-object v1, p0, Lyb;->c:Ljava/lang/Object;

    check-cast v1, Loq0;

    invoke-virtual {v1, p1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    const/4 v2, 0x0

    return-object p1
.end method

.method public abstract f()V
.end method

.method public abstract g(Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;)V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method
