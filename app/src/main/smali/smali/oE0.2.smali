.class public final LoE0;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "LAo$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LoE0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LoE0;

    invoke-direct {v0}, LoE0;-><init>()V

    sput-object v0, LoE0;->d:LoE0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LAo$a;->b:LAo$a;

    const/4 v1, 0x6

    return-object v0
.end method
