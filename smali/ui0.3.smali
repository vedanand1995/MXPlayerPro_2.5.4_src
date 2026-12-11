.class public final Lui0;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LF4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF4<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lw4;

.field public final d:Lr4;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LF4;Lw4;Lr4;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LF4<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lw4;",
            "Lr4;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0;->a:Ljava/lang/String;

    iput-object p2, p0, Lui0;->b:LF4;

    iput-object p3, p0, Lui0;->c:Lw4;

    iput-object p4, p0, Lui0;->d:Lr4;

    iput-boolean p5, p0, Lui0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Lti0;

    invoke-direct {v0, p1, p2, p0}, Lti0;-><init>(LCU;Lrb;Lui0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "icsstoaite={eRonaehpplgS"

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v1, p0, Lui0;->b:LF4;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lui0;->c:Lw4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
