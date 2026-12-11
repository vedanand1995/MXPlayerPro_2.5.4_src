.class public final LY60;
.super Ljava/lang/Object;

# interfaces
.implements Lhu;
.implements Lkh;


# static fields
.field public static final d:LY60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY60;->d:LY60;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getParent()LuO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
