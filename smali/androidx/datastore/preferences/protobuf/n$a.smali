.class public abstract Landroidx/datastore/preferences/protobuf/n$a;
.super Landroidx/datastore/preferences/protobuf/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Landroidx/datastore/preferences/protobuf/n<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Landroidx/datastore/preferences/protobuf/n$a<",
        "TMessageType;TBuilderType;>;>",
        "Landroidx/datastore/preferences/protobuf/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final d:Landroidx/datastore/preferences/protobuf/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public e:Landroidx/datastore/preferences/protobuf/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n$a;->d:Landroidx/datastore/preferences/protobuf/n;

    sget-object v0, Landroidx/datastore/preferences/protobuf/n$f;->n:Landroidx/datastore/preferences/protobuf/n$f;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/n;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/n;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/n$a;->k:Z

    return-void
.end method

.method public static j(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 2

    sget-object v0, Lng0;->c:Lng0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lng0;->a(Ljava/lang/Class;)LCl0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LCl0;->e(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroidx/datastore/preferences/protobuf/n$f;->p:Landroidx/datastore/preferences/protobuf/n$f;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/n$a;->d:Landroidx/datastore/preferences/protobuf/n;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/n;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/n$a;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n$a;->g()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/n$a;->j(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/n;)V

    return-object v0
.end method

.method public final f()Landroidx/datastore/preferences/protobuf/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/n$a;->g()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    throw v0
.end method

.method public final g()Landroidx/datastore/preferences/protobuf/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lng0;->c:Lng0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lng0;->a(Ljava/lang/Class;)LCl0;

    move-result-object v1

    invoke-interface {v1, v0}, LCl0;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->k:Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    sget-object v1, Landroidx/datastore/preferences/protobuf/n$f;->n:Landroidx/datastore/preferences/protobuf/n$f;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/n;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/n;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    invoke-static {v0, v1}, Landroidx/datastore/preferences/protobuf/n$a;->j(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/n;)V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n$a;->k:Z

    :cond_0
    return-void
.end method
