.class public final LdB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:J

.field public final p:Ljava/io/File;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LdB;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, LdB;->p:Ljava/io/File;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LdB;->p:Ljava/io/File;

    :goto_0
    iget-object p1, p0, LdB;->p:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdB;->q:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p3, :cond_1

    iget-object p2, p0, LdB;->p:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    iput-boolean p2, p0, LdB;->e:Z

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, LdB;->e:Z

    :goto_1
    iget-boolean p2, p0, LdB;->e:Z

    if-nez p2, :cond_2

    iget-object p1, p0, LdB;->p:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, LdB;->n:J

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LdB;->k:Ljava/util/List;

    return-void

    :cond_2
    const-wide/16 p2, 0x0

    iput-wide p2, p0, LdB;->n:J

    iget-object p2, p0, LdB;->p:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LdB;->k:Ljava/util/List;

    return-void

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, LdB;->k:Ljava/util/List;

    array-length p3, p2

    :goto_2
    if-ge p1, p3, :cond_6

    aget-object v0, p2, p1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p0, LdB;->k:Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;)LdB;
    .locals 2

    new-instance v0, LdB;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LdB;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/util/LinkedList;Ljava/io/File;)V
    .locals 4

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LlA;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v2, v3, v1, p2}, LlA;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x6

    iput p2, v0, LlA;->n:I

    iget-object p2, p0, LdB;->d:Ljava/lang/String;

    iput-object p2, v0, LlA;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    invoke-virtual {p0, p1, v2}, LdB;->c(Ljava/util/LinkedList;Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LdB;

    iget-object v0, p0, LdB;->q:Ljava/lang/String;

    iget-boolean v1, p0, LdB;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v2, p1, LdB;->e:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, LdB;->q:Ljava/lang/String;

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    if-eqz v1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    iget-boolean v1, p1, LdB;->e:Z

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    iget-object p1, p1, LdB;->q:Ljava/lang/String;

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LdB;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    check-cast p1, LdB;

    iget-object p1, p1, LdB;->d:Ljava/lang/String;

    iget-object v0, p0, LdB;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/util/LinkedList;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LdB;->e:Z

    iget-object v1, p0, LdB;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, LlA;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v2, v0}, LlA;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    iput v0, v1, LlA;->n:I

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LdB;->c(Ljava/util/LinkedList;Ljava/io/File;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LdB;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
