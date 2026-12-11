.class public abstract LNq;
.super Leb;


# instance fields
.field public final e:LUp;


# direct methods
.method public constructor <init>(LUp;LVp;)V
    .locals 0

    invoke-direct {p0, p2}, Leb;-><init>(LVp;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LUp;->q()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, LNq;->e:LUp;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The field must be supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The field must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public g()Llv;
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0}, LUp;->g()Llv;

    move-result-object v0

    return-object v0
.end method

.method public n()Llv;
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0}, LUp;->n()Llv;

    move-result-object v0

    return-object v0
.end method
