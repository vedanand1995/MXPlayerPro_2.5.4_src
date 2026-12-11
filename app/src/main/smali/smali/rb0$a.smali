.class public final Lrb0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/app/Person;)Lrb0;
    .locals 7

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    const/4 v6, 0x1

    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat$a;->c(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x2

    or-int/2addr v6, v4

    if-eq v3, v4, :cond_2

    const/4 v6, 0x3

    const/4 v2, 0x4

    const/4 v6, 0x0

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    const/4 v2, 0x6

    const/4 v6, 0x7

    if-eq v3, v2, :cond_0

    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v6, 0x5

    const/4 v3, -0x1

    const/4 v6, 0x2

    invoke-direct {v2, v3}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    const/4 v6, 0x1

    iput-object v1, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat$a;->d(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v6, 0x7

    invoke-direct {v3, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    const/4 v6, 0x5

    iput-object v1, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat$a;->d(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v6, 0x4

    invoke-direct {v3, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v1, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat$a;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x7

    invoke-static {v2, v3, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    move-object v2, v1

    move-object v2, v1

    :cond_3
    :goto_1
    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/app/Person;->getUri()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/app/Person;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/app/Person;->isBot()Z

    move-result v4

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/app/Person;->isImportant()Z

    move-result p0

    const/4 v6, 0x0

    new-instance v5, Lrb0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    iput-object v0, v5, Lrb0;->a:Ljava/lang/CharSequence;

    const/4 v6, 0x4

    iput-object v2, v5, Lrb0;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v5, Lrb0;->c:Ljava/lang/String;

    iput-object v3, v5, Lrb0;->d:Ljava/lang/String;

    const/4 v6, 0x4

    iput-boolean v4, v5, Lrb0;->e:Z

    iput-boolean p0, v5, Lrb0;->f:Z

    const/4 v6, 0x2

    return-object v5
.end method

.method public static b(Lrb0;)Landroid/app/Person;
    .locals 4

    new-instance v0, Landroid/app/Person$Builder;

    invoke-direct {v0}, Landroid/app/Person$Builder;-><init>()V

    iget-object v1, p0, Lrb0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lrb0;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v2, v1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    move-result-object v0

    const/4 v3, 0x3

    iget-object v1, p0, Lrb0;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setUri(Ljava/lang/String;)Landroid/app/Person$Builder;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v1, p0, Lrb0;->d:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setKey(Ljava/lang/String;)Landroid/app/Person$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lrb0;->e:Z

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setBot(Z)Landroid/app/Person$Builder;

    move-result-object v0

    const/4 v3, 0x4

    iget-boolean p0, p0, Lrb0;->f:Z

    const/4 v3, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Person$Builder;->setImportant(Z)Landroid/app/Person$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    move-result-object p0

    const/4 v3, 0x3

    return-object p0
.end method
