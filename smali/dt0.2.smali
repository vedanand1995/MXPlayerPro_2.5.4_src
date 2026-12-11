.class public final Ldt0;
.super Ljava/lang/Object;

# interfaces
.implements LTw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public final c:Ley0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ley0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt0;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Ldt0;->b:Ljava/util/HashMap;

    iput-object p2, p0, Ldt0;->c:Ley0;

    return-void
.end method


# virtual methods
.method public final a(LXx0;)V
    .locals 2

    return-void

    const/4 v1, 0x7

    iget-object v0, p0, Ldt0;->c:Ley0;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, p0, p1}, Ley0;->a(Ldt0;LXx0;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, LXx0;->a(Ldt0;)V

    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public final b()Ljava/util/HashMap;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Ldt0;->a:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method
