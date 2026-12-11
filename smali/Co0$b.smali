.class public final LCo0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[LOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LOP<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgg0;

    const-class v1, LCo0$b;

    invoke-direct {v0, v1}, Lgg0;-><init>(Ljava/lang/Class;)V

    sget-object v1, LBi0;->a:LEi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LOP;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LCo0$b;->a:[LOP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
