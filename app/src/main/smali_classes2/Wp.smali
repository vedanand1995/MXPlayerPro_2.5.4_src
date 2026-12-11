.class public final LWp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LXp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LWp;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)LXp;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LWp;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXp;

    if-nez v0, :cond_21

    new-instance v0, LYp;

    invoke-direct {v0}, LYp;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_20

    aput v5, v3, v4

    invoke-static {p0, v3}, LWp;->b(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v5

    aget v6, v3, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x27

    if-eq v8, v9, :cond_1e

    const/16 v9, 0x4b

    const/4 v10, 0x2

    if-eq v8, v9, :cond_1d

    const/4 v9, 0x3

    const/16 v11, 0x4d

    const/4 v12, 0x4

    if-eq v8, v11, :cond_1a

    const/16 v11, 0x53

    if-eq v8, v11, :cond_19

    const/16 v11, 0x61

    if-eq v8, v11, :cond_18

    const/16 v11, 0x68

    if-eq v8, v11, :cond_17

    const/16 v11, 0x6b

    if-eq v8, v11, :cond_16

    const/16 v11, 0x6d

    if-eq v8, v11, :cond_15

    const/16 v11, 0x73

    if-eq v8, v11, :cond_14

    const/16 v11, 0x47

    if-eq v8, v11, :cond_13

    const/16 v11, 0x48

    if-eq v8, v11, :cond_12

    const/16 v11, 0x59

    if-eq v8, v11, :cond_8

    const/16 v13, 0x5a

    const/4 v14, 0x0

    if-eq v8, v13, :cond_5

    const/16 v13, 0x64

    if-eq v8, v13, :cond_4

    const/16 v13, 0x65

    if-eq v8, v13, :cond_3

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal pattern component: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    if-lt v7, v12, :cond_1

    new-instance v5, LYp$k;

    invoke-direct {v5, v4}, LYp$k;-><init>(I)V

    invoke-virtual {v0, v5, v14}, LYp;->c(LGN;LEN;)V

    goto/16 :goto_5

    :cond_1
    new-instance v5, LYp$k;

    invoke-direct {v5, v2}, LYp$k;-><init>(I)V

    invoke-virtual {v0, v5, v5}, LYp;->c(LGN;LEN;)V

    goto/16 :goto_5

    :pswitch_1
    sget-object v5, LVp;->A:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto/16 :goto_5

    :pswitch_2
    if-lt v7, v12, :cond_2

    sget-object v5, LVp;->B:LVp$a;

    invoke-virtual {v0, v5}, LYp;->l(LVp$a;)V

    goto/16 :goto_5

    :cond_2
    sget-object v5, LVp;->B:LVp$a;

    new-instance v7, LYp$i;

    invoke-direct {v7, v5, v2}, LYp$i;-><init>(LVp$a;Z)V

    invoke-virtual {v0, v7}, LYp;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    sget-object v5, LVp;->r:LVp$a;

    invoke-virtual {v0, v5, v7, v9}, LYp;->e(LVp;II)V

    goto/16 :goto_5

    :pswitch_4
    sget-object v5, LVp;->n:LVp$a;

    invoke-virtual {v0, v5, v7, v7}, LYp;->k(LVp$a;II)V

    goto/16 :goto_5

    :cond_3
    sget-object v5, LVp;->B:LVp$a;

    invoke-virtual {v0, v5, v7, v2}, LYp;->e(LVp;II)V

    goto/16 :goto_5

    :cond_4
    sget-object v5, LVp;->x:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto/16 :goto_5

    :cond_5
    const-string v5, "Z"

    if-ne v7, v2, :cond_6

    new-instance v7, LYp$l;

    invoke-direct {v7, v10, v14, v5, v4}, LYp$l;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, LYp;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    if-ne v7, v10, :cond_7

    new-instance v7, LYp$l;

    invoke-direct {v7, v10, v14, v5, v2}, LYp$l;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, LYp;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    sget-object v5, LYp$j;->d:LYp$j;

    invoke-virtual {v0, v5, v5}, LYp;->c(LGN;LEN;)V

    goto/16 :goto_5

    :cond_8
    :pswitch_5
    const/16 v5, 0x78

    if-ne v7, v10, :cond_c

    add-int/lit8 v7, v6, 0x1

    if-ge v7, v1, :cond_a

    aget v7, v3, v4

    add-int/2addr v7, v2

    aput v7, v3, v4

    invoke-static {p0, v3}, LWp;->b(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-gt v9, v10, :cond_9

    :sswitch_1
    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v7, 0x0

    :goto_2
    xor-int/2addr v7, v2

    aget v9, v3, v4

    sub-int/2addr v9, v2

    aput v9, v3, v4

    goto :goto_3

    :cond_a
    const/4 v7, 0x1

    :goto_3
    if-eq v8, v5, :cond_b

    new-instance v5, LSp;

    invoke-direct {v5}, LSp;-><init>()V

    iget-object v8, v5, Ldb;->e:LCh;

    invoke-virtual {v8}, LCh;->I()LUp;

    move-result-object v8

    iget-wide v9, v5, Ldb;->d:J

    invoke-virtual {v8, v9, v10}, LUp;->b(J)I

    move-result v5

    add-int/lit8 v5, v5, -0x1e

    new-instance v8, LYp$m;

    sget-object v9, LVp;->q:LVp$a;

    invoke-direct {v8, v9, v5, v7}, LYp$m;-><init>(LVp$a;IZ)V

    invoke-virtual {v0, v8}, LYp;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    new-instance v5, LSp;

    invoke-direct {v5}, LSp;-><init>()V

    iget-object v8, v5, Ldb;->e:LCh;

    invoke-virtual {v8}, LCh;->D()LUp;

    move-result-object v8

    iget-wide v9, v5, Ldb;->d:J

    invoke-virtual {v8, v9, v10}, LUp;->b(J)I

    move-result v5

    add-int/lit8 v5, v5, -0x1e

    new-instance v8, LYp$m;

    sget-object v9, LVp;->z:LVp$a;

    invoke-direct {v8, v9, v5, v7}, LYp$m;-><init>(LVp$a;IZ)V

    invoke-virtual {v0, v8}, LYp;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v9, v6, 0x1

    const/16 v12, 0x9

    if-ge v9, v1, :cond_e

    aget v9, v3, v4

    add-int/2addr v9, v2

    aput v9, v3, v4

    invoke-static {p0, v3}, LWp;->b(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_d

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    if-gt v13, v10, :cond_d

    :sswitch_3
    move v12, v7

    :cond_d
    :goto_4
    aget v9, v3, v4

    sub-int/2addr v9, v2

    aput v9, v3, v4

    :cond_e
    if-eq v8, v11, :cond_11

    if-eq v8, v5, :cond_10

    const/16 v5, 0x79

    if-eq v8, v5, :cond_f

    goto/16 :goto_5

    :cond_f
    sget-object v5, LVp;->q:LVp$a;

    invoke-virtual {v0, v5, v7, v12}, LYp;->k(LVp$a;II)V

    goto/16 :goto_5

    :cond_10
    sget-object v5, LVp;->z:LVp$a;

    invoke-virtual {v0, v5, v7, v12}, LYp;->k(LVp$a;II)V

    goto/16 :goto_5

    :cond_11
    sget-object v5, LVp;->k:LVp$a;

    invoke-virtual {v0, v5, v7, v12}, LYp;->e(LVp;II)V

    goto/16 :goto_5

    :cond_12
    sget-object v5, LVp;->G:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto/16 :goto_5

    :cond_13
    sget-object v5, LVp;->e:LVp$a;

    invoke-virtual {v0, v5}, LYp;->l(LVp$a;)V

    goto :goto_5

    :cond_14
    sget-object v5, LVp;->K:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto :goto_5

    :cond_15
    sget-object v5, LVp;->I:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto :goto_5

    :cond_16
    sget-object v5, LVp;->F:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto :goto_5

    :cond_17
    sget-object v5, LVp;->E:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto :goto_5

    :cond_18
    sget-object v5, LVp;->C:LVp$a;

    invoke-virtual {v0, v5}, LYp;->l(LVp$a;)V

    goto :goto_5

    :cond_19
    sget-object v5, LVp;->J:LVp$a;

    invoke-virtual {v0, v5, v7, v7}, LYp;->g(LVp$a;II)V

    goto :goto_5

    :cond_1a
    if-lt v7, v9, :cond_1c

    if-lt v7, v12, :cond_1b

    sget-object v5, LVp;->t:LVp$a;

    invoke-virtual {v0, v5}, LYp;->l(LVp$a;)V

    goto :goto_5

    :cond_1b
    sget-object v5, LVp;->t:LVp$a;

    new-instance v7, LYp$i;

    invoke-direct {v7, v5, v2}, LYp$i;-><init>(LVp$a;Z)V

    invoke-virtual {v0, v7}, LYp;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1c
    sget-object v5, LVp;->t:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto :goto_5

    :cond_1d
    sget-object v5, LVp;->D:LVp$a;

    invoke-virtual {v0, v5, v7, v10}, LYp;->e(LVp;II)V

    goto :goto_5

    :cond_1e
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v2, :cond_1f

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v5}, LYp;->h(C)V

    goto :goto_5

    :cond_1f
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LYp;->i(Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v5, v6, 0x1

    goto/16 :goto_0

    :cond_20
    :goto_6
    invoke-virtual {v0}, LYp;->p()LXp;

    move-result-object v0

    sget-object v1, LWp;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/16 v3, 0x1f4

    if-ge v2, v3, :cond_21

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXp;

    if-eqz p0, :cond_21

    move-object v0, p0

    :cond_21
    return-object v0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid pattern specification"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x43
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x77
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x43 -> :sswitch_1
        0x44 -> :sswitch_1
        0x46 -> :sswitch_1
        0x48 -> :sswitch_1
        0x4b -> :sswitch_1
        0x4d -> :sswitch_0
        0x53 -> :sswitch_1
        0x57 -> :sswitch_1
        0x59 -> :sswitch_1
        0x63 -> :sswitch_1
        0x64 -> :sswitch_1
        0x65 -> :sswitch_1
        0x68 -> :sswitch_1
        0x6b -> :sswitch_1
        0x6d -> :sswitch_1
        0x73 -> :sswitch_1
        0x77 -> :sswitch_1
        0x78 -> :sswitch_1
        0x79 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x43 -> :sswitch_3
        0x44 -> :sswitch_3
        0x46 -> :sswitch_3
        0x48 -> :sswitch_3
        0x4b -> :sswitch_3
        0x4d -> :sswitch_2
        0x53 -> :sswitch_3
        0x57 -> :sswitch_3
        0x59 -> :sswitch_3
        0x63 -> :sswitch_3
        0x64 -> :sswitch_3
        0x65 -> :sswitch_3
        0x68 -> :sswitch_3
        0x6b -> :sswitch_3
        0x6d -> :sswitch_3
        0x73 -> :sswitch_3
        0x77 -> :sswitch_3
        0x78 -> :sswitch_3
        0x79 -> :sswitch_3
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5a

    const/16 v6, 0x41

    if-lt v4, v6, :cond_0

    if-le v4, v5, :cond_1

    :cond_0
    const/16 v7, 0x7a

    const/16 v8, 0x61

    if-lt v4, v8, :cond_2

    if-gt v4, v7, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    add-int/lit8 v5, v2, 0x1

    if-ge v5, v3, :cond_8

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v5

    goto :goto_0

    :cond_2
    const/16 v4, 0x27

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v4, :cond_4

    add-int/lit8 v11, v2, 0x1

    if-ge v11, v3, :cond_3

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v4, :cond_3

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v11

    goto :goto_2

    :cond_3
    xor-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    if-nez v9, :cond_7

    if-lt v10, v6, :cond_5

    if-le v10, v5, :cond_6

    :cond_5
    if-lt v10, v8, :cond_7

    if-gt v10, v7, :cond_7

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    aput v2, p1, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
