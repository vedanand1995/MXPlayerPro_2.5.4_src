.class public final enum Landroidx/constraintlayout/motion/widget/MotionLayout$i;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

.field public static final enum e:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

.field public static final enum k:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

.field public static final enum n:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

.field public static final synthetic p:[Landroidx/constraintlayout/motion/widget/MotionLayout$i;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    const-string v5, "UNDEFINED"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    new-instance v5, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    const-string v6, "SETUP"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->e:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    new-instance v6, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    const-string v7, "MOVING"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->k:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    new-instance v7, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    const-string v8, "FINISHED"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->n:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    const/4 v8, 0x4

    new-array v8, v8, [Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->p:[Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/motion/widget/MotionLayout$i;
    .locals 1

    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/motion/widget/MotionLayout$i;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->p:[Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    invoke-virtual {v0}, [Landroidx/constraintlayout/motion/widget/MotionLayout$i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    return-object v0
.end method
