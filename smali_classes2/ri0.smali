.class public final Lri0;
.super LDO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDO<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lri0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lri0;->a:Lri0$a;

    return-void
.end method
