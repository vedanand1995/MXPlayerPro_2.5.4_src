.class public final Li9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Li9;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li9;->a:Li9;

    const-string v0, "performance"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Li9;->b:LKz;

    const-string v0, "crashlytics"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Li9;->c:LKz;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Li9;->d:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lsp;

    const/4 v3, 0x7

    check-cast p2, LN70;

    const/4 v3, 0x3

    iget-object v0, p1, Lsp;->a:Lrp;

    const/4 v3, 0x2

    sget-object v1, Li9;->b:LKz;

    const/4 v3, 0x1

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x3

    sget-object v0, Li9;->c:LKz;

    iget-object v1, p1, Lsp;->b:Lrp;

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Li9;->d:LKz;

    const/4 v3, 0x5

    iget-wide v1, p1, Lsp;->c:D

    const/4 v3, 0x4

    invoke-interface {p2, v0, v1, v2}, LN70;->f(LKz;D)LN70;

    const/4 v3, 0x5

    return-void
.end method
