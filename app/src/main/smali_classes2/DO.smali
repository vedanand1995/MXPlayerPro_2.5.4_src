.class public abstract LDO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDO$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LvP;)Ljava/lang/Object;
.end method

.method public final b()LC70;
    .locals 1

    instance-of v0, p0, LC70;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LC70;

    return-object v0

    :cond_0
    new-instance v0, LC70;

    invoke-direct {v0, p0}, LC70;-><init>(LDO;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, LBd;

    invoke-direct {v0}, LBd;-><init>()V

    :try_start_0
    new-instance v1, LxP;

    invoke-direct {v1, v0}, LxP;-><init>(LBd;)V

    invoke-virtual {p0, v1, p1}, LDO;->d(LxP;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LBd;->E()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public abstract d(LxP;Ljava/lang/Object;)V
.end method
