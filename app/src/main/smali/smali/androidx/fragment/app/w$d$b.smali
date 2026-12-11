.class public final enum Landroidx/fragment/app/w$d$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/w$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/fragment/app/w$d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Landroidx/fragment/app/w$d$b;

.field public static final enum e:Landroidx/fragment/app/w$d$b;

.field public static final enum k:Landroidx/fragment/app/w$d$b;

.field public static final synthetic n:[Landroidx/fragment/app/w$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Landroidx/fragment/app/w$d$b;

    const-string v4, "NONE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/fragment/app/w$d$b;->d:Landroidx/fragment/app/w$d$b;

    new-instance v4, Landroidx/fragment/app/w$d$b;

    const-string v5, "ADDING"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/fragment/app/w$d$b;->e:Landroidx/fragment/app/w$d$b;

    new-instance v5, Landroidx/fragment/app/w$d$b;

    const-string v6, "REMOVING"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/fragment/app/w$d$b;->k:Landroidx/fragment/app/w$d$b;

    const/4 v6, 0x3

    new-array v6, v6, [Landroidx/fragment/app/w$d$b;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Landroidx/fragment/app/w$d$b;->n:[Landroidx/fragment/app/w$d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/fragment/app/w$d$b;
    .locals 1

    const-class v0, Landroidx/fragment/app/w$d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/w$d$b;

    return-object p0
.end method

.method public static values()[Landroidx/fragment/app/w$d$b;
    .locals 1

    sget-object v0, Landroidx/fragment/app/w$d$b;->n:[Landroidx/fragment/app/w$d$b;

    invoke-virtual {v0}, [Landroidx/fragment/app/w$d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/fragment/app/w$d$b;

    return-object v0
.end method
