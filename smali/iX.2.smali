.class public final LiX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiX$a;
    }
.end annotation


# instance fields
.field public final a:LFJ;

.field public b:J

.field public c:LiX$a;

.field public d:J


# direct methods
.method public constructor <init>(LLJ;LGJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LiX$a;->d:LiX$a;

    iput-object v0, p0, LiX;->c:LiX$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    new-instance p2, LFJ;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LFJ;-><init>(LLJ;LGJ;)V

    goto :goto_0

    :cond_0
    new-instance v0, LFJ;

    invoke-direct {v0, p1, p2}, LFJ;-><init>(LLJ;LGJ;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, LiX;->a:LFJ;

    return-void
.end method
