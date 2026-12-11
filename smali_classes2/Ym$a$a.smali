.class public final LYm$a$a;
.super LzQ;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYm$a;->a(LYm;LYm;)LYm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LUD<",
        "LYm;",
        "LYm$b;",
        "LYm;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LYm$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYm$a$a;

    invoke-direct {v0}, LYm$a$a;-><init>()V

    sput-object v0, LYm$a$a;->d:LYm$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LYm;

    check-cast p2, LYm$b;

    invoke-interface {p2}, LYm$b;->getKey()LYm$c;

    move-result-object v0

    invoke-interface {p1, v0}, LYm;->E(LYm$c;)LYm;

    move-result-object p1

    sget-object v0, Lmw;->d:Lmw;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lwm$a;->d:Lwm$a;

    invoke-interface {p1, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v2

    check-cast v2, Lwm;

    if-nez v2, :cond_1

    new-instance v0, LXj;

    invoke-direct {v0, p1, p2}, LXj;-><init>(LYm;LYm$b;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, LYm;->E(LYm$c;)LYm;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, LXj;

    invoke-direct {p1, p2, v2}, LXj;-><init>(LYm;LYm$b;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, LXj;

    new-instance v1, LXj;

    invoke-direct {v1, p1, p2}, LXj;-><init>(LYm;LYm$b;)V

    invoke-direct {v0, v1, v2}, LXj;-><init>(LYm;LYm$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method
