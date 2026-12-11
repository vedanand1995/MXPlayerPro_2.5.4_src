.class public final LBj0;
.super LDj0;


# instance fields
.field public final synthetic a:Le10;

.field public final synthetic b:Lve;


# direct methods
.method public constructor <init>(Le10;Lve;)V
    .locals 0

    iput-object p1, p0, LBj0;->a:Le10;

    iput-object p2, p0, LBj0;->b:Lve;

    invoke-direct {p0}, LDj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, LBj0;->b:Lve;

    invoke-virtual {v0}, Lve;->d()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final contentType()Le10;
    .locals 1

    iget-object v0, p0, LBj0;->a:Le10;

    return-object v0
.end method

.method public final writeTo(LNd;)V
    .locals 1

    iget-object v0, p0, LBj0;->b:Lve;

    invoke-interface {p1, v0}, LNd;->L(Lve;)LNd;

    return-void
.end method
