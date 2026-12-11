.class public final LqR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LrR;


# direct methods
.method public constructor <init>(LrR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqR;->d:LrR;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    const/4 v3, 0x5

    iget-object v0, p0, LqR;->d:LrR;

    iget-object v1, v0, LrR;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrR$a;

    if-eqz v1, :cond_0

    iget-wide v1, v1, LrR$a;->b:J

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    :goto_0
    const/4 v3, 0x1

    iget-object p1, v0, LrR;->h:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, LrR$a;

    if-eqz p1, :cond_1

    iget-wide p1, p1, LrR$a;->b:J

    const/4 v3, 0x7

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    :goto_1
    const/4 v3, 0x0

    cmp-long v0, v1, p1

    const/4 v3, 0x6

    if-lez v0, :cond_2

    const/4 v3, 0x6

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x6

    if-gez v0, :cond_3

    const/4 v3, 0x4

    const/4 p1, -0x1

    const/4 v3, 0x6

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    const/4 v3, 0x4

    return p1
.end method
