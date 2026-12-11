.class public abstract LO;
.super Ljava/lang/Object;

# interfaces
.implements LuJ;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO;->d:Z

    invoke-virtual {p0}, LO;->d()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, LO;->c()Ljava/io/InputStream;

    move-result-object v0

    const/4 v2, 0x7

    iget-boolean v1, p0, LO;->d:Z

    const/4 v2, 0x0

    invoke-static {v0, p1, v1}, Lif;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public abstract c()Ljava/io/InputStream;
.end method

.method public abstract d()V
.end method

.method public final getType()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0
.end method
