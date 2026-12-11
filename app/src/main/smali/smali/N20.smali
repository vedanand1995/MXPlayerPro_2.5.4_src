.class public final LN20;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN20$a;
    }
.end annotation


# instance fields
.field public final a:LN20$a;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LN20$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN20;->a:LN20$a;

    iput-boolean p3, p0, LN20;->b:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 1

    iget-boolean p1, p1, LCU;->A:Z

    if-nez p1, :cond_0

    const/4 v0, 0x4

    const-string p1, "Animation contains merge paths but they are disabled."

    const/4 v0, 0x2

    invoke-static {p1}, LhU;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x5

    return-object p1

    :cond_0
    const/4 v0, 0x4

    new-instance p1, LO20;

    const/4 v0, 0x1

    invoke-direct {p1, p0}, LO20;-><init>(LN20;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "MergePaths{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN20;->a:LN20$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method
