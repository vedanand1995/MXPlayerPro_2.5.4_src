.class public final LN80$b;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN80;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "LpE0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LN80$a;


# direct methods
.method public constructor <init>(LN80$a;)V
    .locals 0

    iput-object p1, p0, LN80$b;->d:LN80$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LN80$b;->d:LN80$a;

    const/4 v1, 0x1

    iget-object v0, v0, LN80$a;->d:LN80;

    invoke-interface {v0}, LqE0;->getViewModelStore()LpE0;

    move-result-object v0

    return-object v0
.end method
