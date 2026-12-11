.class public final Ll9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lmo0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll9;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;

.field public static final h:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9;->a:Ll9;

    const-string v0, "sessionId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll9;->b:LKz;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll9;->c:LKz;

    const-string v0, "sessionIndex"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll9;->d:LKz;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll9;->e:LKz;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll9;->f:LKz;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll9;->g:LKz;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll9;->h:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x6

    check-cast p1, Lmo0;

    check-cast p2, LN70;

    const/4 v3, 0x6

    iget-object v0, p1, Lmo0;->a:Ljava/lang/String;

    const/4 v3, 0x4

    sget-object v1, Ll9;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x6

    sget-object v0, Ll9;->c:LKz;

    const/4 v3, 0x4

    iget-object v1, p1, Lmo0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ll9;->d:LKz;

    const/4 v3, 0x3

    iget v1, p1, Lmo0;->c:I

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v3, 0x2

    sget-object v0, Ll9;->e:LKz;

    iget-wide v1, p1, Lmo0;->d:J

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x0

    iget-object v0, p1, Lmo0;->e:Lsp;

    const/4 v3, 0x6

    sget-object v1, Ll9;->f:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x1

    iget-object v0, p1, Lmo0;->f:Ljava/lang/String;

    const/4 v3, 0x5

    sget-object v1, Ll9;->g:LKz;

    const/4 v3, 0x0

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ll9;->h:LKz;

    iget-object p1, p1, Lmo0;->g:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
