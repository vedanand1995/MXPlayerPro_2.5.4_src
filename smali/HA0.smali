.class public final LHA0;
.super LJA0;


# instance fields
.field public final synthetic b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHA0;->b:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v2, 0x4

    invoke-static {p1}, Lvl;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x2

    const/4 v2, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    aput-object p1, v0, v1

    const/4 v2, 0x6

    const-class p1, Ljava/lang/Object;

    const-class p1, Ljava/lang/Object;

    const/4 v2, 0x6

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object p1, p0, LHA0;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const/4 v2, 0x5

    const-string v1, "Uosrfebfsl lepunt  rea oinon:i-niAcytstsnsl ea toaa"

    const-string v1, "UnsafeAllocator is used for non-instantiable type: "

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x4

    throw p1
.end method
