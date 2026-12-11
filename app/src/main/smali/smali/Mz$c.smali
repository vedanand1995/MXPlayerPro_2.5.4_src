.class public final enum LMz$c;
.super LMz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "UPPER_CAMEL_CASE_WITH_SPACES"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v0, 0x20

    const/4 v1, 0x7

    invoke-static {p1, v0}, LMz;->d(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method
