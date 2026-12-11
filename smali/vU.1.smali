.class public final LvU;
.super Ljava/lang/Object;


# static fields
.field public static final b:LvU;


# instance fields
.field public final a:LSU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSU<",
            "Ljava/lang/String;",
            "LuU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvU;

    invoke-direct {v0}, LvU;-><init>()V

    sput-object v0, LvU;->b:LvU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSU;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LSU;-><init>(I)V

    iput-object v0, p0, LvU;->a:LSU;

    return-void
.end method
