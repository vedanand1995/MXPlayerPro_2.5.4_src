.class public final enum Landroidx/lifecycle/d$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/lifecycle/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Landroidx/lifecycle/d$b;

.field public static final enum e:Landroidx/lifecycle/d$b;

.field public static final enum k:Landroidx/lifecycle/d$b;

.field public static final enum n:Landroidx/lifecycle/d$b;

.field public static final enum p:Landroidx/lifecycle/d$b;

.field public static final synthetic q:[Landroidx/lifecycle/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Landroidx/lifecycle/d$b;

    const-string v6, "DESTROYED"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/lifecycle/d$b;->d:Landroidx/lifecycle/d$b;

    new-instance v6, Landroidx/lifecycle/d$b;

    const-string v7, "INITIALIZED"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    new-instance v7, Landroidx/lifecycle/d$b;

    const-string v8, "CREATED"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/lifecycle/d$b;->k:Landroidx/lifecycle/d$b;

    new-instance v8, Landroidx/lifecycle/d$b;

    const-string v9, "STARTED"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/lifecycle/d$b;->n:Landroidx/lifecycle/d$b;

    new-instance v9, Landroidx/lifecycle/d$b;

    const-string v10, "RESUMED"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Landroidx/lifecycle/d$b;->p:Landroidx/lifecycle/d$b;

    const/4 v10, 0x5

    new-array v10, v10, [Landroidx/lifecycle/d$b;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, Landroidx/lifecycle/d$b;->q:[Landroidx/lifecycle/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/d$b;
    .locals 1

    const-class v0, Landroidx/lifecycle/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/d$b;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/d$b;
    .locals 1

    sget-object v0, Landroidx/lifecycle/d$b;->q:[Landroidx/lifecycle/d$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/d$b;

    return-object v0
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/d$b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
