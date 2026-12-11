.class public final enum LGa0$d;
.super LGa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BYTERANGE"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LFa0$a;

    invoke-static {p2}, LDa0;->a(Ljava/lang/String;)Lpe$a;

    move-result-object p2

    iput-object p2, p1, LHa0;->f:Lpe$a;

    return-void
.end method
