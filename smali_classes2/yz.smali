.class public final Lyz;
.super Lm41;

# interfaces
.implements Lzy;


# instance fields
.field public final k:Lsz;


# direct methods
.method public constructor <init>(Lsz;)V
    .locals 2

    iget-object v0, p1, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lm41;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lyz;->k:Lsz;

    return-void
.end method


# virtual methods
.method public final a()LEy;
    .locals 2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not a file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Lyy;
    .locals 1

    iget-object v0, p0, Lyz;->k:Lsz;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getParent()Lyy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isDirectory()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot change name of root directory"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
