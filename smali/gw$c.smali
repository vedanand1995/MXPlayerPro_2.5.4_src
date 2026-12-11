.class public final Lgw$c;
.super Lgw$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lgw$a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgw$a;

    invoke-direct {v0, p1}, Lgw$a;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lgw$c;->a:Lgw$a;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Landroidx/emoji2/text/c;->k:Landroidx/emoji2/text/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 v1, 0x5

    iget-object v0, p0, Lgw$c;->a:Lgw$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lgw$a;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lgw$c;->a:Lgw$a;

    const/4 v1, 0x6

    iget-boolean v0, v0, Lgw$a;->c:Z

    return v0
.end method

.method public final c(Z)V
    .locals 2

    sget-object v0, Landroidx/emoji2/text/c;->k:Landroidx/emoji2/text/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x6

    iget-object v0, p0, Lgw$c;->a:Lgw$a;

    invoke-virtual {v0, p1}, Lgw$a;->c(Z)V

    const/4 v1, 0x3

    return-void
.end method

.method public final d(Z)V
    .locals 3

    sget-object v0, Landroidx/emoji2/text/c;->k:Landroidx/emoji2/text/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x6

    iget-object v1, p0, Lgw$c;->a:Lgw$a;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x6

    iput-boolean p1, v1, Lgw$a;->c:Z

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Lgw$a;->d(Z)V

    :goto_1
    return-void
.end method

.method public final e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 2

    sget-object v0, Landroidx/emoji2/text/c;->k:Landroidx/emoji2/text/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, Lgw$c;->a:Lgw$a;

    invoke-virtual {v0, p1}, Lgw$a;->e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method
