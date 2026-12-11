.class public final LLh0;
.super Lx6;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final k:LCh0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLCh0;)V
    .locals 0

    invoke-direct {p0}, Lx6;-><init>()V

    iput-object p1, p0, LLh0;->d:Ljava/lang/String;

    iput-wide p2, p0, LLh0;->e:J

    iput-object p4, p0, LLh0;->k:LCh0;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, LLh0;->e:J

    return-wide v0
.end method

.method public final e()Le10;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LLh0;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Le10;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {v1}, Le10$a;->a(Ljava/lang/String;)Le10;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final n()LOd;
    .locals 1

    iget-object v0, p0, LLh0;->k:LCh0;

    return-object v0
.end method
