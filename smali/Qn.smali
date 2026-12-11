.class public abstract LQn;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQn$e;,
        LQn$d;,
        LQn$b;,
        LQn$a;,
        LQn$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LQn;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()LQn$a;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()LQn$d;
.end method

.method public abstract j()I
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()LQn$e;
.end method

.method public abstract m()Ls9$a;
.end method

.method public final n(JLjava/lang/String;Z)Ls9;
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, LQn;->m()Ls9$a;

    move-result-object v0

    move-object v1, p0

    move-object v1, p0

    const/4 v2, 0x6

    check-cast v1, Ls9;

    const/4 v2, 0x1

    iget-object v1, v1, Ls9;->k:LQn$e;

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v1}, LQn$e;->m()Lz9$a;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x1

    iput-object p1, v1, Lz9$a;->e:Ljava/lang/Long;

    iput-boolean p4, v1, Lz9$a;->f:Z

    const/4 v2, 0x5

    iget-byte p1, v1, Lz9$a;->m:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    const/4 v2, 0x4

    iput-byte p1, v1, Lz9$a;->m:B

    if-eqz p3, :cond_0

    new-instance p1, LS9;

    const/4 v2, 0x4

    invoke-direct {p1, p3}, LS9;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iput-object p1, v1, Lz9$a;->h:LQn$e$f;

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v1}, Lz9$a;->a()Lz9;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, v0, Ls9$a;->j:LQn$e;

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {v0}, Ls9$a;->a()Ls9;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1
.end method
