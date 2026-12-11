.class public final LXo0;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lq4;

.field public final e:Lt4;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lq4;Lt4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXo0;->c:Ljava/lang/String;

    iput-boolean p2, p0, LXo0;->a:Z

    iput-object p3, p0, LXo0;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LXo0;->d:Lq4;

    iput-object p5, p0, LXo0;->e:Lt4;

    iput-boolean p6, p0, LXo0;->f:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    new-instance v0, LmB;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, p0}, LmB;-><init>(LCU;Lrb;LXo0;)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "ShapeFill{color=, fillEnabled="

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LXo0;->a:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
