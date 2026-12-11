.class public final Luq0$b;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Luq0$b;->d:Ljava/io/FileOutputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    return-void
.end method

.method public final flush()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Luq0$b;->d:Ljava/io/FileOutputStream;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    const/4 v1, 0x1

    return-void
.end method

.method public final write(I)V
    .locals 2

    iget-object v0, p0, Luq0$b;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write(I)V

    const/4 v1, 0x5

    return-void
.end method

.method public final write([B)V
    .locals 2

    iget-object v0, p0, Luq0$b;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    const/4 v1, 0x7

    return-void
.end method

.method public final write([BII)V
    .locals 2

    iget-object v0, p0, Luq0$b;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void
.end method
