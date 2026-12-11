.class public final enum LjW$g;
.super LjW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_SESSION_KEY"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LfW$a;

    invoke-static {p2}, Ltm0;->f(Ljava/lang/String;)Lum0$a;

    move-result-object p2

    iget-object p1, p1, LgW;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
