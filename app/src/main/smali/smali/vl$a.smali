.class public final Lvl$a;
.super Ljava/lang/Object;

# interfaces
.implements LL70;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvl;->b(LDz0;)LL70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LL70<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LqN;


# direct methods
.method public constructor <init>(LqN;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl$a;->d:LqN;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lvl$a;->d:LqN;

    const/4 v1, 0x7

    invoke-interface {v0}, LqN;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method
