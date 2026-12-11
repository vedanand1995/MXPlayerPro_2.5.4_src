.class public final synthetic LNn;
.super Ljava/lang/Object;

# interfaces
.implements Lzr$a;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic k:Lqa;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNn;->d:Ljava/lang/String;

    iput-wide p2, p0, LNn;->e:J

    iput-object p4, p0, LNn;->k:Lqa;

    return-void
.end method


# virtual methods
.method public final b(Lwg0;)V
    .locals 5

    invoke-interface {p1}, Lwg0;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, LMn;

    iget-object v0, p0, LNn;->k:Lqa;

    const/4 v4, 0x4

    iget-object v1, p0, LNn;->d:Ljava/lang/String;

    const/4 v4, 0x0

    iget-wide v2, p0, LNn;->e:J

    invoke-interface {p1, v1, v2, v3, v0}, LMn;->d(Ljava/lang/String;JLqa;)V

    return-void
.end method
