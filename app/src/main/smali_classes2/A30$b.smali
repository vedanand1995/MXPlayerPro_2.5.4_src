.class public final LA30$b;
.super LDO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public d:LDO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDO<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LDO;-><init>()V

    iput-object p1, p0, LA30$b;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, LA30$b;->b:Ljava/lang/String;

    iput-object p3, p0, LA30$b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LvP;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA30$b;->d:LDO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonAdapter isn\'t ready"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(LxP;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA30$b;->d:LDO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LDO;->d(LxP;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "JsonAdapter isn\'t ready"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LA30$b;->d:LDO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
