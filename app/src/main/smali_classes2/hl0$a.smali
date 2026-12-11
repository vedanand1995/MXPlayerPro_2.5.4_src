.class public final synthetic Lhl0$a;
.super LgE;

# interfaces
.implements LVD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LVD<",
        "LZB<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lhl0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhl0$a;

    invoke-direct {v0}, Lhl0$a;-><init>()V

    sput-object v0, Lhl0$a;->d:Lhl0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LZB;

    const-string v3, "emit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LgE;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZB;

    check-cast p3, Ltm;

    invoke-interface {p1, p2, p3}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
