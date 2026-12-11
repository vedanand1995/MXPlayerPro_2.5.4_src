.class public final Lsg0;
.super Ljava/lang/Object;

# interfaces
.implements LvC0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LKz;

.field public final d:Lpg0;


# direct methods
.method public constructor <init>(Lpg0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsg0;->a:Z

    iput-boolean v0, p0, Lsg0;->b:Z

    iput-object p1, p0, Lsg0;->d:Lpg0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LvC0;
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Lsg0;->a:Z

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsg0;->a:Z

    iget-object v0, p0, Lsg0;->c:LKz;

    const/4 v3, 0x0

    iget-boolean v1, p0, Lsg0;->b:Z

    const/4 v3, 0x0

    iget-object v2, p0, Lsg0;->d:Lpg0;

    invoke-virtual {v2, v0, p1, v1}, Lpg0;->h(LKz;Ljava/lang/Object;Z)V

    const/4 v3, 0x2

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "d suoCCdeoseecvttncnoa xne oaoVlc nt hn eE edtualirenne"

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    const/4 v3, 0x3

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Z)LvC0;
    .locals 4

    iget-boolean v0, p0, Lsg0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x3

    iput-boolean v0, p0, Lsg0;->a:Z

    iget-object v0, p0, Lsg0;->c:LKz;

    const/4 v3, 0x4

    iget-boolean v1, p0, Lsg0;->b:Z

    const/4 v3, 0x3

    iget-object v2, p0, Lsg0;->d:Lpg0;

    invoke-virtual {v2, v0, p1, v1}, Lpg0;->c(LKz;IZ)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const/4 v3, 0x0

    const-string v0, "n hmlod enavueidon ntoaCEecnleeCearVs tcacnxu eotndteo "

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    const/4 v3, 0x7

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1
.end method
