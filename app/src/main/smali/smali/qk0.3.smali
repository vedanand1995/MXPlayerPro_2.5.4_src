.class public final Lqk0;
.super Lx6;


# instance fields
.field public final d:Le10;

.field public final e:J

.field public final k:LCh0;


# direct methods
.method public constructor <init>(Le10;J[B)V
    .locals 0

    invoke-direct {p0}, Lx6;-><init>()V

    iput-object p1, p0, Lqk0;->d:Le10;

    iput-wide p2, p0, Lqk0;->e:J

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object p1

    new-instance p2, LCh0;

    invoke-direct {p2, p1}, LCh0;-><init>(Lsr0;)V

    iput-object p2, p0, Lqk0;->k:LCh0;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 3

    const/4 v2, 0x3

    iget-wide v0, p0, Lqk0;->e:J

    return-wide v0
.end method

.method public final e()Le10;
    .locals 2

    iget-object v0, p0, Lqk0;->d:Le10;

    return-object v0
.end method

.method public final n()LOd;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lqk0;->k:LCh0;

    const/4 v1, 0x3

    return-object v0
.end method
