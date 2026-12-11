.class public final La60$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:[Landroid/net/Uri;

.field public final c:[Landroid/net/Uri;

.field public final d:[Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/LinkedList;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v3

    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v3, v5}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0x110

    if-eq v6, v7, :cond_4

    const/16 v7, 0x120

    if-eq v6, v7, :cond_3

    const/16 v7, 0x130

    if-eq v6, v7, :cond_2

    const/16 v7, 0x140

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p2, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/mxtech/media/MediaExtensions;->close()V

    iput-boolean v4, p0, La60$b;->a:Z

    sget-object p1, La60;->p:[Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/net/Uri;

    iput-object p2, p0, La60$b;->b:[Landroid/net/Uri;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/net/Uri;

    iput-object p3, p0, La60$b;->c:[Landroid/net/Uri;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    iput-object p1, p0, La60$b;->d:[Landroid/net/Uri;

    sget-object p1, LgB0;->a:LgB0$a;

    invoke-static {p2, p1}, LCl;->d([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p3, p1}, LCl;->d([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void

    :goto_3
    invoke-virtual {v3}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1
.end method
