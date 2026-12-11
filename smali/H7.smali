.class public final LH7;
.super Ljava/lang/Object;

# interfaces
.implements LXa0;
.implements LVD0;
.implements LMM0;
.implements LdO0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH7;->d:Ljava/lang/Object;

    iput-object p4, p0, LH7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH7;->d:Ljava/lang/Object;

    iput-object p3, p0, LH7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LH7;->e:Ljava/lang/Object;

    iput-object p2, p0, LH7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, LH7;->d:Ljava/lang/Object;

    iput-object p2, p0, LH7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LkH0;LA3;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH7;->e:Ljava/lang/Object;

    iget-object v0, p1, LkH0;->h:Lpu0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LlH0;->c(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v2, 0x14

    invoke-virtual {p2, v2}, LlH0;->c(I)J

    move-result-wide v2

    iget-object p2, p1, LkH0;->h:Lpu0;

    invoke-virtual {p2, v1}, LlH0;->c(I)J

    move-result-wide v4

    long-to-int p2, v4

    int-to-long v4, p2

    mul-long v4, v4, v2

    const/4 p2, 0x0

    int-to-long v1, p2

    add-long/2addr v4, v1

    iget-object p1, p1, LE;->b:LGc;

    invoke-interface {p1, v4, v5, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    new-instance p1, LGK;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0, p2}, LlH0;-><init>([BI)V

    invoke-virtual {p1, p2}, LlH0;->c(I)J

    move-result-wide v0

    const-wide/32 v2, 0x49414233

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, LlH0;->c(I)J

    move-result-wide v0

    const-wide/32 v2, 0x49414254

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :goto_0
    iput-object p1, p0, LH7;->d:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wrong magic number for inode b-tree header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LlH0;->c(I)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(LlM0;)Lcg;
    .locals 3

    iget-object v0, p0, LH7;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v1, p0, LH7;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v1, Lcg;

    invoke-virtual {v1, v0, p1}, Lcg;->f(Ljava/lang/String;LlM0;)V

    const/4 v2, 0x7

    return-object v1
.end method

.method public b(JILsM0;)V
    .locals 3

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x5

    iget-object v1, p0, LH7;->e:Ljava/lang/Object;

    check-cast v1, LzM0;

    const/4 v2, 0x6

    iput-object v0, v1, LzM0;->r:Ljava/lang/Long;

    iget-object v0, p0, LH7;->d:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LMM0;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LMM0;->b(JILsM0;)V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public c(J)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LH7;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast v0, LMM0;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, p1, p2}, LMM0;->c(J)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LH7;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v0, p2}, Lh10;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LH7;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    const/4 v2, 0x7

    return-void
.end method

.method public e(J)LEK;
    .locals 12

    iget-object v0, p0, LH7;->d:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v0, LGK;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, LlH0;->b(I)I

    move-result v2

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v3}, LlH0;->c(I)J

    move-result-wide v4

    const/4 v11, 0x1

    const-wide/32 v6, 0x49414233

    cmp-long v8, v4, v6

    const/4 v11, 0x1

    if-nez v8, :cond_0

    const/16 v4, 0x38

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    iget-object v5, v0, LlH0;->a:[B

    const/4 v11, 0x7

    array-length v6, v5

    const/4 v11, 0x4

    if-ge v4, v6, :cond_1

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x3

    if-ge v6, v2, :cond_1

    new-instance v6, LHK;

    const/4 v11, 0x5

    invoke-direct {v6, v5, v4}, LlH0;-><init>([BI)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    add-int/lit8 v4, v4, 0x10

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x4

    check-cast v2, LHK;

    const/4 v11, 0x7

    invoke-virtual {v2, v3}, LlH0;->c(I)J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-ltz v6, :cond_2

    const/4 v11, 0x7

    invoke-virtual {v2, v3}, LlH0;->c(I)J

    move-result-wide v4

    const/4 v11, 0x6

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, LlH0;->c(I)J

    move-result-wide v7

    const-wide/16 v9, 0x40

    const/4 v11, 0x5

    sub-long v7, v9, v7

    const/4 v11, 0x2

    add-long/2addr v7, v4

    const/4 v11, 0x6

    cmp-long v2, p1, v7

    if-gez v2, :cond_2

    iget-object v1, p0, LH7;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    check-cast v1, LkH0;

    iget-object v2, v1, LkH0;->h:Lpu0;

    const/4 v11, 0x2

    invoke-virtual {v2, v6}, LlH0;->c(I)J

    move-result-wide v4

    long-to-int v2, v4

    const/4 v11, 0x5

    iget-object v4, v1, LkH0;->h:Lpu0;

    const/4 v11, 0x4

    const/16 v5, 0x68

    const/4 v11, 0x5

    invoke-virtual {v4, v5}, LlH0;->b(I)I

    move-result v4

    mul-int/lit8 v5, v4, 0x40

    const/4 v11, 0x1

    rem-long v6, p1, v9

    const/4 v11, 0x5

    int-to-long v8, v4

    const/4 v11, 0x5

    mul-long v6, v6, v8

    long-to-int v4, v6

    const/4 v11, 0x7

    new-array v6, v5, [B

    const/4 v11, 0x0

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v11, 0x5

    mul-int/lit8 v2, v2, 0x8

    mul-int v0, v0, v5

    const/4 v11, 0x3

    add-int/2addr v0, v2

    int-to-long v8, v0

    iget-object v0, v1, LE;->b:LGc;

    invoke-interface {v0, v8, v9, v7}, LGc;->read(JLjava/nio/ByteBuffer;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, LEK;

    const/4 v11, 0x6

    invoke-direct {v0, v6, p1, p2, v4}, LEK;-><init>([BJI)V

    return-object v0

    :cond_2
    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x5

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to find an inode for: "

    invoke-static {p1, p2, v1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v0
.end method
