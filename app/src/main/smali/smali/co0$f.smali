.class public final Lco0$f;
.super Ljava/lang/Object;

# interfaces
.implements LYB;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco0;-><init>(Landroid/content/Context;LYm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYB<",
        "LDB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LbC;

.field public final synthetic e:Lco0;


# direct methods
.method public constructor <init>(LbC;Lco0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco0$f;->d:LbC;

    iput-object p2, p0, Lco0$f;->e:Lco0;

    return-void
.end method


# virtual methods
.method public final e(LZB;Lvm;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ldo0;

    const/4 v2, 0x3

    iget-object v1, p0, Lco0$f;->e:Lco0;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1}, Ldo0;-><init>(LZB;Lco0;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lco0$f;->d:LbC;

    invoke-virtual {p1, v0, p2}, LbC;->e(LZB;Lvm;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmn;->d:Lmn;

    const/4 v2, 0x3

    if-ne p1, p2, :cond_0

    const/4 v2, 0x0

    return-object p1

    :cond_0
    const/4 v2, 0x5

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
