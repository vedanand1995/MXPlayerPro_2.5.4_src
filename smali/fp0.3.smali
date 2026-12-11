.class public final Lfp0;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ly4;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILy4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp0;->a:Ljava/lang/String;

    iput p2, p0, Lfp0;->b:I

    iput-object p3, p0, Lfp0;->c:Ly4;

    iput-boolean p4, p0, Lfp0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    new-instance v0, LUo0;

    invoke-direct {v0, p1, p2, p0}, LUo0;-><init>(LCU;Lrb;Lfp0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasanaP=pteh{me"

    const-string v1, "ShapePath{name="

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v1, p0, Lfp0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, ", index="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfp0;->b:I

    const/16 v2, 0x7d

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, Lo0;->g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0
.end method
