.class public final LZ10;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ10$b;,
        LZ10$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:LZ10$a;

.field public h:LZ10$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ10;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LZ10;->c:Z

    iput-boolean v0, p0, LZ10;->d:Z

    iput-boolean v1, p0, LZ10;->e:Z

    iput-boolean v1, p0, LZ10;->f:Z

    iput-object p1, p0, LZ10;->a:Landroid/app/Activity;

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "key_update_menu_preset"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "key_show_hw_decoder"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    div-int/lit8 v4, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    invoke-static {}, Lbe0;->d()I

    move-result v5

    div-int/lit8 v6, v5, 0xa

    rem-int/lit8 v5, v5, 0xa

    if-nez v4, :cond_0

    if-lez v6, :cond_0

    mul-int/lit8 v6, v6, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v4, 0xa

    mul-int/lit8 v4, v6, 0xa

    move v6, v1

    move v1, v4

    :goto_0
    if-nez p1, :cond_1

    if-lez v5, :cond_1

    add-int/2addr v6, v5

    goto :goto_1

    :cond_1
    add-int/2addr v6, p1

    add-int/2addr v1, v5

    :goto_1
    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "key_show_playlist"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LZ10;->g:LZ10$a;

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ10;->h:LZ10$a;

    const/4 v4, 0x7

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p0}, LZ10;->d()V

    :cond_1
    iget-object v0, p0, LZ10;->g:LZ10$a;

    const/4 v4, 0x5

    iget-object v0, v0, LZ10$a;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    check-cast v2, LZ10$b;

    iget v2, v2, LZ10$b;->a:I

    const/4 v4, 0x2

    if-ne v2, p1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LZ10;->h:LZ10$a;

    iget-object v1, v1, LZ10$a;->b:Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, LZ10$b;

    iget v3, v3, LZ10$b;->a:I

    const/4 v4, 0x2

    if-ne v3, p1, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x4

    mul-int/lit8 p1, p1, 0xa

    add-int/2addr v0, p1

    :cond_5
    const/4 v4, 0x4

    return v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    new-instance v1, LZ10$b;

    const/4 v6, 0x6

    iget-object v2, p0, LZ10;->a:Landroid/app/Activity;

    const v3, 0x7f12037e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    const/16 v4, 0xd

    const v5, 0x7f0805a4

    invoke-direct {v1, v4, v5, v3}, LZ10$b;-><init>(IILjava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LZ10$b;

    const v3, 0x7f1205b3

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    const/16 v4, 0x9

    const/4 v6, 0x0

    const v5, 0x7f0807a8

    invoke-direct {v1, v4, v5, v3}, LZ10$b;-><init>(IILjava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LZ10$b;

    const/4 v6, 0x0

    const v3, 0x7f120470

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    const/4 v4, 0x7

    const v5, 0x7f080598

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v3}, LZ10$b;-><init>(IILjava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    new-instance v1, LZ10$b;

    const v3, 0x7f1207c9

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v6, 0x1

    const v5, 0x7f0805bf

    invoke-direct {v1, v4, v5, v3}, LZ10$b;-><init>(IILjava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LZ10$b;

    const/4 v6, 0x0

    const v3, 0x7f1205bf

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    const/16 v4, 0xb

    const v5, 0x7f0805ac

    invoke-direct {v1, v4, v5, v3}, LZ10$b;-><init>(IILjava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    new-instance v1, LZ10$b;

    const/4 v6, 0x5

    const v3, 0x7f12091a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    const/16 v3, 0xa

    const/4 v6, 0x3

    const v4, 0x7f0805b5

    invoke-direct {v1, v3, v4, v2}, LZ10$b;-><init>(IILjava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    return-object v0
.end method

.method public final c(I)LZ10$a;
    .locals 2

    const/4 v0, 0x7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LZ10;->g:LZ10$a;

    const/4 v1, 0x5

    if-nez p1, :cond_0

    invoke-virtual {p0}, LZ10;->d()V

    :cond_0
    const/4 v1, 0x5

    iget-object p1, p0, LZ10;->g:LZ10$a;

    return-object p1

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LZ10;->h:LZ10$a;

    if-nez p1, :cond_2

    invoke-virtual {p0}, LZ10;->d()V

    :cond_2
    iget-object p1, p0, LZ10;->h:LZ10$a;

    return-object p1

    :cond_3
    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x7

    return-object p1
.end method

.method public final d()V
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LZ10;->g:LZ10$a;

    if-nez v4, :cond_0

    new-instance v4, LZ10$a;

    invoke-direct {v4}, LZ10$a;-><init>()V

    iput-object v4, p0, LZ10;->g:LZ10$a;

    :cond_0
    iget-object v4, p0, LZ10;->h:LZ10$a;

    if-nez v4, :cond_1

    new-instance v4, LZ10$a;

    invoke-direct {v4}, LZ10$a;-><init>()V

    iput-object v4, p0, LZ10;->h:LZ10$a;

    :cond_1
    new-instance v4, LZ10$b;

    const/16 v5, 0xd

    const v6, 0x7f0805a4

    const v7, 0x7f0805a5

    const-string v8, ""

    const-string v8, ""

    invoke-direct {v4, v5, v6, v7, v8}, LZ10$b;-><init>(IIILjava/lang/String;)V

    sget-object v5, LlV;->y:LlV;

    invoke-static {v5}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "key_show_hw_decoder"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v9, 0xa

    rem-int/2addr v5, v9

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v5, LlV;->y:LlV;

    invoke-static {v5}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    div-int/2addr v5, v9

    if-nez v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v4, LZ10$b;

    iget-object v5, p0, LZ10;->a:Landroid/app/Activity;

    const v6, 0x7f120470

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v10, 0x7f080598

    const v11, 0x7f080596

    const/4 v12, 0x7

    invoke-direct {v4, v12, v10, v11, v6}, LZ10$b;-><init>(IIILjava/lang/String;)V

    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "sds_eiyoa_khou"

    const-string v10, "key_show_audio"

    const/4 v11, 0x1

    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    rem-int/2addr v6, v9

    if-nez v6, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    div-int/2addr v6, v9

    if-nez v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v4, LZ10$b;

    const v6, 0x7f12079f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v10, 0x7f0805bf

    const v12, 0x7f080791

    const/16 v13, 0x8

    invoke-direct {v4, v13, v10, v12, v6}, LZ10$b;-><init>(IIILjava/lang/String;)V

    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "skemlbyth_wts_uoe"

    const-string v10, "key_show_subtitle"

    const/4 v12, 0x2

    invoke-interface {v6, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    rem-int/2addr v6, v9

    if-nez v6, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    div-int/2addr v6, v9

    if-nez v6, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v4, LZ10$b;

    const-string v6, "1-"

    const-string v6, "-1"

    const v10, 0x7f0805b5

    const v13, 0x7f0805b6

    invoke-direct {v4, v9, v10, v13, v6}, LZ10$b;-><init>(IIILjava/lang/String;)V

    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "key_show_zoom"

    const/16 v13, 0x18

    invoke-interface {v6, v10, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    rem-int/2addr v6, v9

    if-nez v6, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v10, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    div-int/2addr v6, v9

    if-nez v6, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v4, LZ10$b;

    const v6, 0x7f1205bf

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v10, 0x7f0805ac

    const v13, 0x7f0805ad

    const/16 v14, 0xb

    invoke-direct {v4, v14, v10, v13, v6}, LZ10$b;-><init>(IIILjava/lang/String;)V

    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "io_eoyskpw_p"

    const-string v10, "key_show_pip"

    const/16 v13, 0x23

    invoke-interface {v6, v10, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    rem-int/2addr v6, v9

    if-nez v6, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v6, LlV;->y:LlV;

    invoke-static {v6}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v10, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    div-int/2addr v6, v9

    if-nez v6, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    new-instance v4, LZ10$b;

    const v6, 0x7f080592

    const/16 v10, 0xe

    invoke-direct {v4, v10, v6, v8}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LZ10$b;

    const v6, 0x7f120412

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x15

    const/4 v10, -0x1

    invoke-direct {v4, v8, v10, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LZ10$b;

    const v6, 0x7f1201f3

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0805e0

    invoke-direct {v4, v12, v8, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LZ10$b;

    const v6, 0x7f1205b3

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0807a8

    const v10, 0x7f0807a6

    const/16 v12, 0x9

    invoke-direct {v4, v12, v8, v10, v6}, LZ10$b;-><init>(IIILjava/lang/String;)V

    invoke-static {}, Lbe0;->d()I

    move-result v6

    rem-int/2addr v6, v9

    if-nez v6, :cond_c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {}, Lbe0;->d()I

    move-result v6

    div-int/2addr v6, v9

    if-nez v6, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    new-instance v4, LZ10$b;

    const v6, 0x7f120555

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f08072b

    invoke-direct {v4, v11, v8, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, LZ10;->f:Z

    if-eqz v4, :cond_e

    new-instance v4, LZ10$b;

    const v6, 0x7f120261

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x14

    const v9, 0x7f0805a6

    invoke-direct {v4, v8, v9, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v4, LZ10$b;

    const v6, 0x7f1203b4

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const v9, 0x7f08063e

    invoke-direct {v4, v8, v9, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/mxtech/videoplayer/L;->c(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, p0, LZ10;->b:Z

    if-eqz v4, :cond_f

    new-instance v4, LZ10$b;

    const v6, 0x7f1206e2

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    const v9, 0x7f08077a

    invoke-direct {v4, v8, v9, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v4, LlV;->A:LM90;

    iget-object v4, v4, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "quit_button"

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, LZ10$b;

    const v6, 0x7f120646

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    const v8, 0x7f08075e

    invoke-direct {v4, v7, v8, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-boolean v4, Lvs;->g:Z

    if-nez v4, :cond_11

    iget-boolean v4, p0, LZ10;->c:Z

    if-eqz v4, :cond_11

    new-instance v4, LZ10$b;

    const v6, 0x7f120473

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    const v8, 0x7f0807e4

    invoke-direct {v4, v7, v8, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v4, p0, LZ10;->d:Z

    if-eqz v4, :cond_12

    new-instance v4, LZ10$b;

    const v6, 0x7f120471

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x11

    const v8, 0x7f08066a

    invoke-direct {v4, v7, v8, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-boolean v4, Lvs;->g:Z

    if-nez v4, :cond_13

    iget-boolean v4, p0, LZ10;->e:Z

    if-eqz v4, :cond_13

    new-instance v4, LZ10$b;

    const v6, 0x7f120472

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x12

    const v8, 0x7f08066b

    invoke-direct {v4, v7, v8, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-boolean v4, Lvs;->g:Z

    if-nez v4, :cond_14

    new-instance v4, LZ10$b;

    const v6, 0x7f120481

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x13

    const v8, 0x7f0807ed

    invoke-direct {v4, v7, v8, v6}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v4, LZ10$b;

    const v6, 0x7f120477

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    const v7, 0x7f08068d

    invoke-direct {v4, v6, v7, v5}, LZ10$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LZ10;->g:LZ10$a;

    iput-object v1, v4, LZ10$a;->b:Ljava/util/HashMap;

    iput-object v0, v4, LZ10$a;->a:Ljava/util/ArrayList;

    iget-object v0, p0, LZ10;->h:LZ10$a;

    iput-object v3, v0, LZ10$a;->b:Ljava/util/HashMap;

    iput-object v2, v0, LZ10$a;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public final e(II)I
    .locals 3

    iget-object v0, p0, LZ10;->g:LZ10$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, LZ10;->h:LZ10$a;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LZ10;->d()V

    :cond_1
    const/4 v2, 0x4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    iget-object p2, p0, LZ10;->g:LZ10$a;

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    iget-object p2, p0, LZ10;->h:LZ10$a;

    :goto_0
    iget-object p2, p2, LZ10$a;->b:Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v2, 0x2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    const/4 v2, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ10$b;

    iget v1, v1, LZ10$b;->a:I

    const/4 v2, 0x0

    if-ne v1, p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x7

    return p1

    :cond_4
    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x5

    return p1
.end method
