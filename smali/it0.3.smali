.class public final enum Lit0;
.super Ljava/lang/Enum;

# interfaces
.implements LXN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lit0;",
        ">;",
        "LXN;"
    }
.end annotation


# static fields
.field public static final synthetic e:[Lit0;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lit0;

    const-string v1, "DUPLICATE_PROPERTIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lit0;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lit0;

    const-string v3, "SCALARS_AS_OBJECTS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lit0;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lit0;

    const-string v5, "UNTYPED_SCALARS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lit0;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lit0;

    const-string v7, "EXACT_FLOATS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lit0;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    new-array v7, v7, [Lit0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lit0;->e:[Lit0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Lit0;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lit0;
    .locals 2

    const/4 v1, 0x4

    const-class v0, Lit0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lit0;

    const/4 v1, 0x7

    return-object p0
.end method

.method public static values()[Lit0;
    .locals 2

    sget-object v0, Lit0;->e:[Lit0;

    invoke-virtual {v0}, [Lit0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [Lit0;

    const/4 v1, 0x6

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lit0;->d:I

    return v0
.end method
