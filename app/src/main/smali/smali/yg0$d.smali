.class public final Lyg0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lup<",
        "TDataT;>;"
    }
.end annotation


# static fields
.field public static final z:[Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lq30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq30<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final k:Lq30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq30<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final n:Landroid/net/Uri;

.field public final p:I

.field public final q:I

.field public final r:Lj90;

.field public final t:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public volatile x:Z

.field public volatile y:Lup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lup<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyg0$d;->z:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq30;Lq30;Landroid/net/Uri;IILj90;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq30<",
            "Ljava/io/File;",
            "TDataT;>;",
            "Lq30<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Landroid/net/Uri;",
            "II",
            "Lj90;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyg0$d;->d:Landroid/content/Context;

    iput-object p2, p0, Lyg0$d;->e:Lq30;

    iput-object p3, p0, Lyg0$d;->k:Lq30;

    iput-object p4, p0, Lyg0$d;->n:Landroid/net/Uri;

    iput p5, p0, Lyg0$d;->p:I

    iput p6, p0, Lyg0$d;->q:I

    iput-object p7, p0, Lyg0$d;->r:Lj90;

    iput-object p8, p0, Lyg0$d;->t:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation

    const/4 v1, 0x3

    iget-object v0, p0, Lyg0$d;->t:Ljava/lang/Class;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final b()Lup;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lup<",
            "TDataT;>;"
        }
    .end annotation

    const/4 v14, 0x6

    invoke-static {}, LT0;->e()Z

    move-result v0

    const/4 v1, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lyg0$d;->r:Lj90;

    iget v3, p0, Lyg0$d;->q:I

    iget v4, p0, Lyg0$d;->p:I

    const/4 v14, 0x3

    iget-object v5, p0, Lyg0$d;->d:Landroid/content/Context;

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    iget-object v0, p0, Lyg0$d;->n:Landroid/net/Uri;

    const-string v12, "ftsramooies ai r Fteyenerodl td :"

    const-string v12, "Failed to media store entry for: "

    const/4 v14, 0x1

    const-string v13, "aa mepo e net stw  i yFi a:rtrohedmplimf"

    const-string v13, "File path was empty in media store for: "

    :try_start_0
    const/4 v14, 0x1

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v14, 0x7

    sget-object v8, Lyg0$d;->z:[Ljava/lang/String;

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    move v14, v9

    move-object v7, v0

    const/4 v14, 0x7

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v14, 0x2

    if-eqz v5, :cond_1

    :try_start_1
    const/4 v14, 0x0

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v14, 0x0

    const-string v6, "da_ao"

    const-string v6, "_data"

    const/4 v14, 0x0

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const/4 v14, 0x1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v14, 0x4

    if-nez v7, :cond_0

    const/4 v14, 0x5

    new-instance v0, Ljava/io/File;

    const/4 v14, 0x1

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x6

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iget-object v5, p0, Lyg0$d;->e:Lq30;

    const/4 v14, 0x0

    invoke-interface {v5, v0, v4, v3, v2}, Lq30;->b(Ljava/lang/Object;IILj90;)Lq30$a;

    move-result-object v0

    const/4 v14, 0x6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v5

    const/4 v14, 0x2

    goto :goto_0

    :cond_0
    :try_start_2
    const/4 v14, 0x5

    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v14, 0x5

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    :goto_0
    const/4 v14, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :cond_3
    invoke-static {v5}, Lb4;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v14, 0x4

    iget-object v5, p0, Lyg0$d;->n:Landroid/net/Uri;

    if-nez v0, :cond_4

    invoke-static {v5}, Lfl;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    :cond_4
    const/4 v14, 0x5

    iget-object v0, p0, Lyg0$d;->k:Lq30;

    const/4 v14, 0x3

    invoke-interface {v0, v5, v4, v3, v2}, Lq30;->b(Ljava/lang/Object;IILj90;)Lq30$a;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    const/4 v14, 0x6

    iget-object v1, v0, Lq30$a;->c:Lup;

    :cond_5
    const/4 v14, 0x4

    return-object v1
.end method

.method public final cancel()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyg0$d;->x:Z

    const/4 v1, 0x3

    iget-object v0, p0, Lyg0$d;->y:Lup;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lup;->cancel()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LGp;->d:LGp;

    return-object v0
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lyg0$d;->y:Lup;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0}, Lup;->e()V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-TDataT;>;)V"
        }
    .end annotation

    const-string v0, "cuetbbhe ld f:tf oii Freardl "

    const-string v0, "Failed to build fetcher for: "

    :try_start_0
    const/4 v2, 0x4

    invoke-virtual {p0}, Lyg0$d;->b()Lup;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lyg0$d;->n:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lyg0$d;->y:Lup;

    const/4 v2, 0x3

    iget-boolean v0, p0, Lyg0$d;->x:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0}, Lyg0$d;->cancel()V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    invoke-interface {v1, p1, p2}, Lup;->f(Lpe0;Lup$a;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const/4 v2, 0x5

    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    :goto_1
    const/4 v2, 0x5

    return-void
.end method
