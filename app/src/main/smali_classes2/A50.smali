.class public final LA50;
.super Ljava/lang/Object;

# interfaces
.implements Lyy;


# instance fields
.field public final d:LF50;

.field public final e:LD50;


# direct methods
.method public constructor <init>(LD50;LHA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA50;->e:LD50;

    new-instance p1, LF50;

    invoke-direct {p1, p2}, LF50;-><init>(LHA;)V

    iput-object p1, p0, LA50;->d:LF50;

    iget-wide p1, p2, LHA;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lzy;
    .locals 0

    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {p1}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw p1
.end method

.method public final f(Ljava/lang/String;)Lzy;
    .locals 0

    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {p1}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lzy;",
            ">;"
        }
    .end annotation

    new-instance v0, LBt;

    iget-object v1, p0, LA50;->e:LD50;

    iget-object v2, p0, LA50;->d:LF50;

    invoke-direct {v0, v1, v2}, LBt;-><init>(LD50;LF50;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {p1}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw p1
.end method
