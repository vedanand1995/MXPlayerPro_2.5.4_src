.class public final Landroidx/lifecycle/n$d;
.super LzQ;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/n;->c(LqE0;)Lnl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LGD<",
        "LAo;",
        "Lnl0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Landroidx/lifecycle/n$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/n$d;

    invoke-direct {v0}, Landroidx/lifecycle/n$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/n$d;->d:Landroidx/lifecycle/n$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAo;

    new-instance p1, Lnl0;

    invoke-direct {p1}, Lnl0;-><init>()V

    return-object p1
.end method
