.class public final Lmw;
.super Ljava/lang/Object;

# interfaces
.implements LYm;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw;

    invoke-direct {v0}, Lmw;-><init>()V

    sput-object v0, Lmw;->d:Lmw;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(LYm$c;)LYm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm$c<",
            "*>;)",
            "LYm;"
        }
    .end annotation

    return-object p0
.end method

.method public final Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LUD<",
            "-TR;-",
            "LYm$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    return-object p1
.end method

.method public final S(LYm;)LYm;
    .locals 0

    return-object p1
.end method

.method public final W(LYm$c;)LYm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LYm$b;",
            ">(",
            "LYm$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
