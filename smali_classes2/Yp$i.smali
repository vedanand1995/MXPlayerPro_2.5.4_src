.class public final LYp$i;
.super Ljava/lang/Object;

# interfaces
.implements LGN;
.implements LEN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final d:LVp$a;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LYp$i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LVp$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYp$i;->d:LVp$a;

    iput-boolean p2, p0, LYp$i;->e:Z

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    invoke-virtual {p0}, LYp$i;->g()I

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V
    .locals 0

    :try_start_0
    iget-object p5, p0, LYp$i;->d:LVp$a;

    invoke-virtual {p5, p4}, LVp$a;->a(LCh;)LUp;

    move-result-object p4

    iget-boolean p5, p0, LYp$i;->e:Z

    if-eqz p5, :cond_0

    invoke-virtual {p4, p2, p3, p7}, LUp;->d(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p2, p3, p7}, LUp;->f(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const p2, 0xfffd

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_1
    return-void
.end method

.method public final f(Laq;Ljava/lang/String;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v1, Laq;->b:Ljava/util/Locale;

    sget-object v6, LYp$i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, v0, LYp$i;->d:LVp$a;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v8, 0x20

    invoke-direct {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    new-instance v9, LZ40;

    sget-object v10, Leq;->e:LcA0;

    const-wide/16 v11, 0x0

    invoke-direct {v9, v11, v12, v10}, Ldb;-><init>(JLcA0;)V

    iget-object v10, v0, LYp$i;->d:LVp$a;

    iget-object v11, v9, Ldb;->e:LCh;

    invoke-virtual {v10, v11}, LVp$a;->a(LCh;)LUp;

    move-result-object v11

    invoke-virtual {v11}, LUp;->q()Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v10, LZ40$a;

    invoke-direct {v10}, Ln0;-><init>()V

    iput-object v9, v10, LZ40$a;->d:LZ40;

    iput-object v11, v10, LZ40$a;->e:LUp;

    invoke-virtual {v11}, LUp;->m()I

    move-result v9

    iget-object v11, v10, LZ40$a;->e:LUp;

    invoke-virtual {v11}, LUp;->j()I

    move-result v11

    sub-int v12, v11, v9

    if-le v12, v8, :cond_1

    not-int v1, v2

    return v1

    :cond_1
    iget-object v8, v10, LZ40$a;->e:LUp;

    invoke-virtual {v8, v5}, LUp;->i(Ljava/util/Locale;)I

    move-result v8

    :goto_0
    if-gt v9, v11, :cond_2

    iget-object v12, v10, LZ40$a;->d:LZ40;

    iget-object v13, v10, LZ40$a;->e:LUp;

    iget-wide v14, v12, Ldb;->d:J

    invoke-virtual {v13, v9, v14, v15}, LUp;->t(IJ)J

    move-result-wide v13

    iput-wide v13, v12, Ldb;->d:J

    iget-object v12, v10, LZ40$a;->e:LUp;

    iget-object v13, v10, LZ40$a;->d:LZ40;

    iget-wide v13, v13, Ldb;->d:J

    invoke-virtual {v12, v13, v14, v5}, LUp;->d(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LZ40$a;->e:LUp;

    iget-object v14, v10, LZ40$a;->d:LZ40;

    iget-wide v14, v14, Ldb;->d:J

    invoke-virtual {v12, v14, v15, v5}, LUp;->d(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LZ40$a;->e:LUp;

    iget-object v14, v10, LZ40$a;->d:LZ40;

    iget-wide v14, v14, Ldb;->d:J

    invoke-virtual {v12, v14, v15, v5}, LUp;->d(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LZ40$a;->e:LUp;

    iget-object v14, v10, LZ40$a;->d:LZ40;

    iget-wide v14, v14, Ldb;->d:J

    invoke-virtual {v12, v14, v15, v5}, LUp;->f(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LZ40$a;->e:LUp;

    iget-object v14, v10, LZ40$a;->d:LZ40;

    iget-wide v14, v14, Ldb;->d:J

    invoke-virtual {v12, v14, v15, v5}, LUp;->f(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LZ40$a;->e:LUp;

    iget-object v14, v10, LZ40$a;->d:LZ40;

    iget-wide v14, v14, Ldb;->d:J

    invoke-virtual {v12, v14, v15, v5}, LUp;->f(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v9, v4

    goto :goto_0

    :cond_2
    const-string v9, "en"

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, LYp$i;->d:LVp$a;

    sget-object v10, LVp;->e:LVp$a;

    if-ne v9, v10, :cond_3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v9, "BCE"

    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "bce"

    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "CE"

    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "ce"

    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v6, v10, v3

    aput-object v9, v10, v4

    iget-object v4, v0, LYp$i;->d:LVp$a;

    invoke-interface {v7, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\' is not supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    aget-object v7, v6, v3

    check-cast v7, Ljava/util/Map;

    aget-object v4, v6, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v6, v7

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int v7, v2, v8

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    if-le v4, v2, :cond_7

    move-object/from16 v7, p2

    invoke-virtual {v7, v2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v2, v0, LYp$i;->d:LVp$a;

    invoke-virtual/range {p1 .. p1}, Laq;->c()Laq$a;

    move-result-object v6

    iget-object v1, v1, Laq;->a:LCh;

    invoke-virtual {v2, v1}, LVp$a;->a(LCh;)LUp;

    move-result-object v1

    iput-object v1, v6, Laq$a;->d:LUp;

    iput v3, v6, Laq$a;->e:I

    iput-object v8, v6, Laq$a;->k:Ljava/lang/String;

    iput-object v5, v6, Laq$a;->n:Ljava/util/Locale;

    return v4

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_7
    not-int v1, v2

    return v1
.end method

.method public final g()I
    .locals 1

    iget-boolean v0, p0, LYp$i;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    return v0
.end method
