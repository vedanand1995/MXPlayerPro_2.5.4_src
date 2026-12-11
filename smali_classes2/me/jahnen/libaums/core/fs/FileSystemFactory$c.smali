.class public final Lme/jahnen/libaums/core/fs/FileSystemFactory$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/jahnen/libaums/core/fs/FileSystemFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lme/jahnen/libaums/core/fs/FileSystemFactory$b;


# direct methods
.method public constructor <init>(Lme/jahnen/libaums/core/fs/FileSystemFactory$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/jahnen/libaums/core/fs/FileSystemFactory$c;->d:Lme/jahnen/libaums/core/fs/FileSystemFactory$b;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lme/jahnen/libaums/core/fs/FileSystemFactory$c;->d:Lme/jahnen/libaums/core/fs/FileSystemFactory$b;

    invoke-virtual {v0, p1, p2}, Lme/jahnen/libaums/core/fs/FileSystemFactory$b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;

    iget p1, p1, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;

    iget p2, p2, Lme/jahnen/libaums/core/fs/FileSystemFactory$a;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, LBl;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_0
    return v0
.end method
