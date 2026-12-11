.class public final synthetic LsB;
.super Ljava/lang/Object;

# interfaces
.implements LtB$a;


# instance fields
.field public final synthetic a:LtB;


# direct methods
.method public synthetic constructor <init>(LtB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsB;->a:LtB;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LsB;->a:LtB;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x2

    iget-object p1, v0, LtB;->h:Lwg0;

    invoke-interface {p1}, Lwg0;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, Lar;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lar;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
