.class public final enum LLZ$h;
.super LLZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_START"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LFZ$a;

    invoke-static {p2}, Lgs0;->f(Ljava/lang/String;)Lhs0$a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, LGZ;->r:Lhs0$a;

    return-void
.end method
