.class public final synthetic LbB0;
.super Ljava/lang/Object;

# interfaces
.implements LGu0$a;


# instance fields
.field public final synthetic d:LdB0;

.field public final synthetic e:Lva;


# direct methods
.method public synthetic constructor <init>(LdB0;Lva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbB0;->d:LdB0;

    iput-object p2, p0, LbB0;->e:Lva;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LbB0;->d:LdB0;

    const/4 v2, 0x2

    iget-object v0, v0, LdB0;->c:Lix;

    iget-object v1, p0, LbB0;->e:Lva;

    invoke-interface {v0, v1}, Lix;->a0(Lva;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
