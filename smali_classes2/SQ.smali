.class public final LSQ;
.super Lf0;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(LTP;[BII)V
    .locals 1

    invoke-direct {p0}, Lf0;-><init>()V

    iput-object p1, p0, Lf0;->a:LTP;

    invoke-interface {p1}, LTP;->w()I

    move-result v0

    sub-int/2addr p4, v0

    new-array p4, p4, [B

    iput-object p4, p0, Lf0;->b:[B

    invoke-interface {p1}, LTP;->w()I

    move-result p1

    add-int/2addr p1, p3

    iget-object p3, p0, Lf0;->b:[B

    array-length p4, p3

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lf0;->b:[B

    invoke-static {p1, v0}, Lqp;->p([BI)I

    move-result p1

    iput p1, p0, LSQ;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, LSQ;->c:I

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const-string v1, "Unknown-"

    invoke-static {v2, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "FileThread"

    goto :goto_0

    :cond_1
    const-string v1, "FolderThread"

    goto :goto_0

    :cond_2
    const-string v1, "File"

    goto :goto_0

    :cond_3
    const-string v1, "Folder"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf0;->a:LTP;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
