.class public final Lo70;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo70$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll70;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lrb0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll70;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:Z

.field public k:Lr70;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Landroid/os/Bundle;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public final r:Z

.field public final s:Landroid/app/Notification;

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo70;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo70;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo70;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo70;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo70;->l:Z

    iput v1, p0, Lo70;->o:I

    iput v1, p0, Lo70;->p:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Lo70;->s:Landroid/app/Notification;

    iput-object p1, p0, Lo70;->a:Landroid/content/Context;

    iput-object p2, p0, Lo70;->q:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Lo70;->i:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo70;->t:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lo70;->r:Z

    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x6

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x2

    const/16 v1, 0x1400

    const/4 v2, 0x3

    if-le v0, v1, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    const/4 v2, 0x7

    return-object p0
.end method


# virtual methods
.method public final a(Ll70;)V
    .locals 2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lo70;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 7

    const/4 v6, 0x2

    new-instance v0, Ls70;

    const/4 v6, 0x5

    invoke-direct {v0, p0}, Ls70;-><init>(Lo70;)V

    const/4 v6, 0x1

    iget-object v1, v0, Ls70;->b:Lo70;

    const/4 v6, 0x5

    iget-object v2, v1, Lo70;->k:Lr70;

    if-eqz v2, :cond_0

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Lr70;->b(Ls70;)V

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x7

    const/16 v4, 0x1a

    const/4 v6, 0x1

    iget-object v5, v0, Ls70;->a:Landroid/app/Notification$Builder;

    if-lt v3, v4, :cond_1

    const/4 v6, 0x5

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    const/16 v4, 0x18

    const/4 v6, 0x5

    if-lt v3, v4, :cond_2

    const/4 v6, 0x5

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ls70;->c:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    :goto_0
    const/4 v6, 0x4

    if-eqz v2, :cond_3

    const/4 v6, 0x2

    iget-object v1, v1, Lo70;->k:Lr70;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lr70;->a(Landroid/os/Bundle;)V

    :cond_4
    return-object v0
.end method

.method public final d(I)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lo70;->s:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    const/4 v2, 0x0

    or-int/2addr p1, v1

    const/4 v2, 0x2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;)V
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x1

    const/16 v1, 0x1b

    const/4 v7, 0x7

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo70;->a:Landroid/content/Context;

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009c

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f07009b

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v7, 0x3

    if-gt v3, v1, :cond_2

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v3, v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v3, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v7, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v7, 0x5

    int-to-double v5, v1

    const/4 v7, 0x3

    div-double/2addr v3, v5

    const/4 v7, 0x4

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x1

    int-to-double v5, v5

    const/4 v7, 0x4

    div-double/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v7, 0x1

    int-to-double v3, v3

    const/4 v7, 0x0

    mul-double v3, v3, v0

    const/4 v7, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    const/4 v7, 0x3

    double-to-int v3, v3

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v7, 0x5

    int-to-double v4, v4

    const/4 v7, 0x7

    mul-double v4, v4, v0

    const/4 v7, 0x7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    const/4 v7, 0x5

    double-to-int v0, v0

    const/4 v7, 0x6

    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    const/4 v7, 0x2

    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    move-object p1, v0

    :goto_1
    const/4 v7, 0x2

    iput-object p1, p0, Lo70;->h:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public final f(Lr70;)V
    .locals 2

    iget-object v0, p0, Lo70;->k:Lr70;

    if-eq v0, p1, :cond_0

    const/4 v1, 0x5

    iput-object p1, p0, Lo70;->k:Lr70;

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    iget-object v0, p1, Lr70;->a:Lo70;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    const/4 v1, 0x0

    iput-object p0, p1, Lr70;->a:Lo70;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lo70;->f(Lr70;)V

    :cond_0
    return-void
.end method
