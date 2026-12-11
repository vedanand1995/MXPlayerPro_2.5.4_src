.class public final LP61;
.super Ljava/lang/Object;

# interfaces
.implements LN61;


# static fields
.field public static final a:LwY0;

.field public static final b:LzY0;

.field public static final c:LvY0;

.field public static final d:LvY0;

.field public static final e:LBY0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LCY0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LCY0;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.test.boolean_flag"

    invoke-virtual {v1, v0, v3}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, LP61;->a:LwY0;

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LzY0;

    const-string v3, "measurement.test.double_flag"

    invoke-direct {v2, v1, v3, v0}, LTY0;-><init>(LCY0;Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v2, LP61;->b:LzY0;

    const-string v0, "measurement.test.int_flag"

    const-wide/16 v2, -0x2

    invoke-virtual {v1, v2, v3, v0}, LCY0;->a(JLjava/lang/String;)LvY0;

    move-result-object v0

    sput-object v0, LP61;->c:LvY0;

    const-string v0, "measurement.test.long_flag"

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3, v0}, LCY0;->a(JLjava/lang/String;)LvY0;

    move-result-object v0

    sput-object v0, LP61;->d:LvY0;

    new-instance v0, LBY0;

    const-string v2, "measurement.test.string_flag"

    const-string v3, "---"

    invoke-direct {v0, v1, v2, v3}, LTY0;-><init>(LCY0;Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LP61;->e:LBY0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x5

    sget-object v0, LP61;->c:LvY0;

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/Long;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final b()J
    .locals 3

    sget-object v0, LP61;->d:LvY0;

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, LP61;->a:LwY0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    sget-object v0, LP61;->e:LBY0;

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final zza()D
    .locals 3

    sget-object v0, LP61;->b:LzY0;

    const/4 v2, 0x5

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v2, 0x4

    return-wide v0
.end method
