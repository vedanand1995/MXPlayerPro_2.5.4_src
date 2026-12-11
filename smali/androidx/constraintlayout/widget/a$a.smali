.class public final enum Landroidx/constraintlayout/widget/a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/widget/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Landroidx/constraintlayout/widget/a$a;

.field public static final enum e:Landroidx/constraintlayout/widget/a$a;

.field public static final enum k:Landroidx/constraintlayout/widget/a$a;

.field public static final enum n:Landroidx/constraintlayout/widget/a$a;

.field public static final enum p:Landroidx/constraintlayout/widget/a$a;

.field public static final enum q:Landroidx/constraintlayout/widget/a$a;

.field public static final enum r:Landroidx/constraintlayout/widget/a$a;

.field public static final enum t:Landroidx/constraintlayout/widget/a$a;

.field public static final synthetic x:[Landroidx/constraintlayout/widget/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Landroidx/constraintlayout/widget/a$a;

    const-string v9, "INT_TYPE"

    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$a;

    new-instance v9, Landroidx/constraintlayout/widget/a$a;

    const-string v10, "FLOAT_TYPE"

    invoke-direct {v9, v10, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$a;

    new-instance v10, Landroidx/constraintlayout/widget/a$a;

    const-string v11, "COLOR_TYPE"

    invoke-direct {v10, v11, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/constraintlayout/widget/a$a;->k:Landroidx/constraintlayout/widget/a$a;

    new-instance v11, Landroidx/constraintlayout/widget/a$a;

    const-string v12, "COLOR_DRAWABLE_TYPE"

    invoke-direct {v11, v12, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Landroidx/constraintlayout/widget/a$a;->n:Landroidx/constraintlayout/widget/a$a;

    new-instance v12, Landroidx/constraintlayout/widget/a$a;

    const-string v13, "STRING_TYPE"

    invoke-direct {v12, v13, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroidx/constraintlayout/widget/a$a;->p:Landroidx/constraintlayout/widget/a$a;

    new-instance v13, Landroidx/constraintlayout/widget/a$a;

    const-string v14, "BOOLEAN_TYPE"

    invoke-direct {v13, v14, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Landroidx/constraintlayout/widget/a$a;->q:Landroidx/constraintlayout/widget/a$a;

    new-instance v14, Landroidx/constraintlayout/widget/a$a;

    const-string v15, "DIMENSION_TYPE"

    invoke-direct {v14, v15, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Landroidx/constraintlayout/widget/a$a;->r:Landroidx/constraintlayout/widget/a$a;

    new-instance v15, Landroidx/constraintlayout/widget/a$a;

    const-string v1, "REFERENCE_TYPE"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Landroidx/constraintlayout/widget/a$a;->t:Landroidx/constraintlayout/widget/a$a;

    const/16 v1, 0x8

    new-array v1, v1, [Landroidx/constraintlayout/widget/a$a;

    aput-object v8, v1, v7

    aput-object v9, v1, v6

    aput-object v10, v1, v5

    aput-object v11, v1, v4

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    aput-object v15, v1, v0

    sput-object v1, Landroidx/constraintlayout/widget/a$a;->x:[Landroidx/constraintlayout/widget/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/widget/a$a;
    .locals 1

    const-class v0, Landroidx/constraintlayout/widget/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/a$a;

    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/widget/a$a;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/widget/a$a;->x:[Landroidx/constraintlayout/widget/a$a;

    invoke-virtual {v0}, [Landroidx/constraintlayout/widget/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/widget/a$a;

    return-object v0
.end method
