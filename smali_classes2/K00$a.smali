.class public final enum LK00$a;
.super LK00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_BYTERANGE"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LI00$a;

    invoke-static {p2}, LDa0;->a(Ljava/lang/String;)Lpe$a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, LJ00;->f:Lpe$a;

    return-void
.end method
