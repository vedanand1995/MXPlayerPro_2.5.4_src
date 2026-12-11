.class public final LdN;
.super LO;


# instance fields
.field public e:J

.field public k:Z

.field public final n:Lre;


# direct methods
.method public constructor <init>(Lre;)V
    .locals 2

    invoke-direct {p0}, LO;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LdN;->e:J

    iput-object p1, p0, LdN;->n:Lre;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LdN;->k:Z

    const/4 v1, 0x0

    return v0
.end method

.method public final c()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LdN;->n:Lre;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final d()V
    .locals 1

    return-void
.end method

.method public final getLength()J
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, LdN;->e:J

    const/4 v2, 0x0

    return-wide v0
.end method
