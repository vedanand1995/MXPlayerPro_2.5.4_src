.class public final LO5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lgw;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO5;->a:Landroid/widget/TextView;

    new-instance v0, Lgw;

    invoke-direct {v0, p1}, Lgw;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LO5;->b:Lgw;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LO5;->b:Lgw;

    const/4 v1, 0x6

    iget-object v0, v0, Lgw;->a:Lgw$b;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lgw$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LO5;->a:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v1, Lmh0;->j:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x7

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, LO5;->d(Z)V

    const/4 v3, 0x4

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, LO5;->b:Lgw;

    const/4 v1, 0x2

    iget-object v0, v0, Lgw;->a:Lgw$b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lgw$b;->c(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, LO5;->b:Lgw;

    const/4 v1, 0x0

    iget-object v0, v0, Lgw;->a:Lgw$b;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lgw$b;->d(Z)V

    return-void
.end method
