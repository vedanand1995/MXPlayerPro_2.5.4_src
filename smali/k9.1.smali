.class public final Lk9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lfo0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lk9;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk9;->a:Lk9;

    const-string v0, "eventType"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lk9;->b:LKz;

    const-string v0, "sessionData"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lk9;->c:LKz;

    const-string v0, "applicationInfo"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lk9;->d:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lfo0;

    const/4 v2, 0x4

    check-cast p2, LN70;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    sget-object v0, Llx;->e:Llx;

    sget-object v1, Lk9;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    iget-object v0, p1, Lfo0;->a:Lmo0;

    sget-object v1, Lk9;->c:LKz;

    const/4 v2, 0x6

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    iget-object p1, p1, Lfo0;->b:Lw6;

    const/4 v2, 0x1

    sget-object v0, Lk9;->d:LKz;

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
