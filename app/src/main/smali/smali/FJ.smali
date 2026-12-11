.class public final LFJ;
.super Ljava/lang/Object;


# instance fields
.field public final a:LLJ;

.field public final b:LGJ;


# direct methods
.method public constructor <init>(LLJ;LGJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFJ;->a:LLJ;

    iput-object p2, p0, LFJ;->b:LGJ;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LSE;LuJ;)LEJ;
    .locals 3

    iget-object v0, p0, LFJ;->a:LLJ;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    new-instance v1, LEJ;

    const/4 v2, 0x7

    invoke-direct {v1, v0}, LEJ;-><init>(LLJ;)V

    iget-object v0, p0, LFJ;->b:LGJ;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v1}, LGJ;->b(LEJ;)V

    :cond_0
    invoke-virtual {v1, p1}, LEJ;->b(Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    const/4 v2, 0x7

    iput-object p2, v1, LEJ;->k:LSE;

    :cond_1
    const/4 v2, 0x6

    if-eqz p3, :cond_2

    iput-object p3, v1, LEJ;->h:LuJ;

    :cond_2
    const/4 v2, 0x3

    return-object v1
.end method
