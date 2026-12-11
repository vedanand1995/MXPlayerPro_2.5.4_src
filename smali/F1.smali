.class public final LF1;
.super Ljava/lang/Object;

# interfaces
.implements LaF;
.implements LsS0;


# static fields
.field public static k:Ljava/lang/Class;

.field public static n:Z

.field public static p:Ljava/lang/reflect/Method;

.field public static q:Z

.field public static r:Ljava/lang/reflect/Method;

.field public static t:Z


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF1;->d:I

    iput-object p2, p0, LF1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, LF1;->n:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.view.GhostView"

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x6

    sput-object v0, LF1;->k:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    const-string v1, "t2s1heiipoGAVw"

    const-string v1, "GhostViewApi21"

    const/4 v3, 0x3

    const-string v2, "Failed to retrieve GhostView class"

    const/4 v3, 0x7

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x0

    const/4 v0, 0x1

    sput-boolean v0, LF1;->n:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    new-instance v6, Ljava/io/StringWriter;

    const/4 v8, 0x2

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v7, LAP;

    iget-object v0, p0, LF1;->e:Ljava/lang/Object;

    check-cast v0, LLO;

    const/4 v8, 0x4

    iget-object v2, v0, LLO;->a:Ljava/util/HashMap;

    const/4 v8, 0x3

    iget-object v3, v0, LLO;->b:Ljava/util/HashMap;

    iget-object v4, v0, LLO;->c:LIO;

    const/4 v8, 0x6

    iget-boolean v5, v0, LLO;->d:Z

    move-object v0, v7

    move-object v0, v7

    move-object v1, v6

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v5}, LAP;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LIO;Z)V

    invoke-virtual {v7, p1}, LAP;->h(Ljava/lang/Object;)LAP;

    invoke-virtual {v7}, LAP;->j()V

    const/4 v8, 0x7

    iget-object p1, v7, LAP;->b:Landroid/util/JsonWriter;

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v4, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x7

    const/4 v0, 0x3

    const/4 v4, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LF1;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v2, LSV0;

    const/4 v4, 0x2

    if-eqz p1, :cond_7

    const/4 v4, 0x0

    if-eq p1, v1, :cond_4

    const/4 v4, 0x2

    if-eq p1, v0, :cond_3

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq p1, v3, :cond_0

    const/4 v4, 0x2

    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    const/4 v4, 0x4

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v4, 0x0

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    iget-object p1, p1, LhU0;->B:LaU0;

    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x3

    if-eqz p4, :cond_1

    const/4 v4, 0x5

    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast p1, LBW0;

    const/4 v4, 0x3

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x0

    iget-object p1, p1, LhU0;->z:LaU0;

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, LBW0;

    const/4 v4, 0x1

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    iget-object p1, p1, LhU0;->A:LaU0;

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p1, LBW0;

    const/4 v4, 0x3

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v4, 0x3

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x4

    iget-object p1, p1, LhU0;->y:LaU0;

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v4, 0x7

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x7

    iget-object p1, p1, LhU0;->D:LaU0;

    const/4 v4, 0x6

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v4, 0x6

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->t:LaU0;

    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    if-nez p5, :cond_6

    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    const/4 v4, 0x1

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v4, 0x1

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->x:LaU0;

    goto :goto_0

    :cond_6
    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v4, 0x2

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->r:LaU0;

    goto :goto_0

    :cond_7
    iget-object p1, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v4, 0x7

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x0

    iget-object p1, p1, LhU0;->C:LaU0;

    :goto_0
    const/4 v4, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 v4, 0x6

    const/4 p5, 0x0

    if-eq p4, v1, :cond_a

    const/4 v4, 0x6

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq p4, v2, :cond_9

    const/4 v4, 0x2

    if-eq p4, v0, :cond_8

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    return-void

    :cond_8
    const/4 v4, 0x4

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    const/4 v4, 0x6

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    const/4 v4, 0x2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v4, 0x2

    invoke-virtual {p1, p2, p4, p5, p3}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v4, 0x5

    invoke-virtual {p1, p2, p4, p3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void

    :cond_a
    const/4 v4, 0x4

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v4, 0x1

    invoke-virtual {p1, p2, p3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    iget-object v0, p0, LF1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x5

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    iget v0, p0, LF1;->d:I

    const/4 v7, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF1;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, LsQ0;

    const/4 v7, 0x0

    iget-object v1, v0, LsQ0;->a:Landroid/content/ContentResolver;

    const/4 v7, 0x3

    sget-object v3, LsQ0;->h:[Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v2, v0, LsQ0;->b:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    shr-int/2addr v7, v6

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x2

    goto :goto_1

    :cond_0
    :try_start_0
    const/4 v7, 0x1

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v1

    move-object v0, v1

    const/4 v7, 0x3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v7, 0x2

    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    :try_start_1
    const/4 v7, 0x4

    new-instance v2, LP6;

    invoke-direct {v2, v1}, Loq0;-><init>(I)V

    const/4 v7, 0x5

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    new-instance v2, Ljava/util/HashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x4

    invoke-direct {v2, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v7, 0x2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_1
    const/4 v7, 0x6

    return-object v0

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v7, 0x7

    throw v1

    :pswitch_0
    const/4 v7, 0x0

    iget-object v0, p0, LF1;->e:Ljava/lang/Object;

    check-cast v0, LY4;

    const/4 v7, 0x2

    iget-object v0, v0, LY4;->d:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Landroid/app/Application;

    new-instance v1, LiP0;

    const/4 v7, 0x6

    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
