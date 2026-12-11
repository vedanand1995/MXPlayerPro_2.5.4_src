.class public final Lj9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LOf0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj9;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj9;->a:Lj9;

    const-string v0, "processName"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lj9;->b:LKz;

    const-string v0, "pid"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lj9;->c:LKz;

    const-string v0, "importance"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lj9;->d:LKz;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lj9;->e:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LOf0;

    const/4 v2, 0x5

    check-cast p2, LN70;

    iget-object v0, p1, LOf0;->a:Ljava/lang/String;

    sget-object v1, Lj9;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    sget-object v0, Lj9;->c:LKz;

    const/4 v2, 0x6

    iget v1, p1, LOf0;->b:I

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x6

    sget-object v0, Lj9;->d:LKz;

    const/4 v2, 0x1

    iget v1, p1, LOf0;->c:I

    const/4 v2, 0x3

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x3

    sget-object v0, Lj9;->e:LKz;

    const/4 v2, 0x6

    iget-boolean p1, p1, LOf0;->d:Z

    invoke-interface {p2, v0, p1}, LN70;->d(LKz;Z)LN70;

    return-void
.end method
