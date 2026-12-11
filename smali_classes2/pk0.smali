.class public final Lpk0;
.super Lx6;


# instance fields
.field public final synthetic d:Le10;

.field public final synthetic e:J

.field public final synthetic k:LBd;


# direct methods
.method public constructor <init>(Le10;JLBd;)V
    .locals 0

    iput-object p1, p0, Lpk0;->d:Le10;

    iput-wide p2, p0, Lpk0;->e:J

    iput-object p4, p0, Lpk0;->k:LBd;

    invoke-direct {p0}, Lx6;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lpk0;->e:J

    return-wide v0
.end method

.method public final e()Le10;
    .locals 1

    iget-object v0, p0, Lpk0;->d:Le10;

    return-object v0
.end method

.method public final n()LOd;
    .locals 1

    iget-object v0, p0, Lpk0;->k:LBd;

    return-object v0
.end method
