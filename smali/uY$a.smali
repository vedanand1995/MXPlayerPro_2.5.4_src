.class public final LuY$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerImageViewModel$loadFiles$1$1"
    f = "MediaManagerImageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LvY;

.field public final synthetic e:Z

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(LvY;ZLandroid/content/Context;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LvY;",
            "Z",
            "Landroid/content/Context;",
            "Ltm<",
            "-",
            "LuY$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LuY$a;->d:LvY;

    iput-boolean p2, p0, LuY$a;->e:Z

    iput-object p3, p0, LuY$a;->k:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LuY$a;

    iget-boolean v0, p0, LuY$a;->e:Z

    iget-object v1, p0, LuY$a;->k:Landroid/content/Context;

    iget-object v2, p0, LuY$a;->d:LvY;

    invoke-direct {p1, v2, v0, v1, p2}, LuY$a;-><init>(LvY;ZLandroid/content/Context;Ltm;)V

    const/4 v3, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LuY$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LuY$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, LuY$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, LTY;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v5, v0, LuY$a;->d:LvY;

    iget-object v5, v5, LvY;->q:Lb50;

    if-eqz v4, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Lb50;->k(Ljava/lang/Object;)V

    sget-object v1, LsA0;->a:LsA0;

    return-object v1

    :cond_0
    sget-object v4, LnM;->a:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sput v4, LnM;->e:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-boolean v6, v0, LuY$a;->e:Z

    const/16 v7, 0x2f

    const/4 v8, 0x6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPL;

    iget-object v9, v6, LPL;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v9, v7, v1, v8}, Lwt0;->K(Ljava/lang/String;CII)I

    move-result v10

    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, LPL;->n:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LdM;

    if-nez v10, :cond_3

    new-instance v10, LdM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v10, LdM;->d:Ljava/util/ArrayList;

    iput-boolean v2, v10, LdM;->n:Z

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LdM;->e:Ljava/lang/String;

    sget-object v12, LnM;->c:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-nez v13, :cond_2

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    iput-boolean v11, v10, LdM;->n:Z

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v9, v10, LdM;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LqY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LrY;

    invoke-direct {v3, v2}, LrY;-><init>(LqY;)V

    invoke-static {v1, v3}, LGj;->M(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LPL;

    iget-object v11, v10, LPL;->d:Ljava/lang/String;

    iget-wide v12, v10, LPL;->p:J

    iget-object v14, v0, LuY$a;->k:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/32 v17, 0x5265c00

    div-long v7, v15, v17

    long-to-int v8, v7

    const-wide/32 v15, 0x15180

    div-long v1, v12, v15

    long-to-int v2, v1

    if-ne v8, v2, :cond_6

    const v1, 0x7f120585

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    sub-int/2addr v8, v1

    if-ne v8, v2, :cond_7

    const v2, 0x7f120586

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    goto :goto_4

    :cond_7
    new-instance v8, Ljava/util/Date;

    int-to-long v1, v2

    mul-long v1, v1, v17

    invoke-direct {v8, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v9, v2, :cond_8

    const v1, 0x7f120584

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const v1, 0x7f120583

    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v2, 0x2f

    const/4 v8, 0x6

    const/4 v14, 0x1

    goto :goto_6

    :cond_a
    const/16 v2, 0x2f

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v11, v2, v7, v8}, Lwt0;->K(Ljava/lang/String;CII)I

    move-result v14

    invoke-virtual {v11, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LPL;->n:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LdM;

    if-nez v11, :cond_b

    new-instance v11, LdM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v11, LdM;->d:Ljava/util/ArrayList;

    const/4 v14, 0x1

    iput-boolean v14, v11, LdM;->n:Z

    iput-object v1, v11, LdM;->e:Ljava/lang/String;

    iput-wide v12, v11, LdM;->k:J

    invoke-virtual {v4, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const/4 v14, 0x1

    :goto_5
    iget-object v1, v11, LdM;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v7, 0x2f

    goto/16 :goto_2

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LsY;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LsY;-><init>(I)V

    new-instance v3, LtY;

    invoke-direct {v3, v2}, LtY;-><init>(LsY;)V

    invoke-static {v1, v3}, LGj;->M(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_7
    invoke-virtual {v5, v1}, Lb50;->k(Ljava/lang/Object;)V

    sget-object v1, LsA0;->a:LsA0;

    return-object v1
.end method
