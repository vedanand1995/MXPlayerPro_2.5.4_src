.class public final LWx0;
.super Lvg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWx0$b;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Ldt0;

    const/4 v3, 0x3

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x4

    const-string v2, "tFsseadlci"

    const-string v2, "castFailed"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "ytpe"

    const-string v2, "type"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "snomre"

    const-string p0, "reason"

    const/4 v3, 0x3

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "otfrom"

    const-string p0, "format"

    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x7

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    sget p0, LuH0;->a:I

    const/4 v2, 0x5

    return-void

    :cond_0
    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v2, 0x3

    new-instance v1, LWx0$a;

    const/4 v2, 0x7

    invoke-direct {v1, p0}, LWx0$a;-><init>(Ljava/lang/String;)V

    const-string p0, "snaarbtEecehn"

    const-string p0, "shareEntrance"

    const/4 v2, 0x2

    invoke-static {p0, v0, v1}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void
.end method
