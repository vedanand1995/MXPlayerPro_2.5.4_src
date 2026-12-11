.class public final LD4;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# instance fields
.field public final a:Lu4;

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

.field public final c:Lx4;

.field public final d:Lr4;

.field public final e:Lt4;

.field public final f:Lr4;

.field public final g:Lr4;

.field public final h:Lr4;

.field public final i:Lr4;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LD4;-><init>(Lu4;LF4;Lx4;Lr4;Lt4;Lr4;Lr4;Lr4;Lr4;)V

    return-void
.end method

.method public constructor <init>(Lu4;LF4;Lx4;Lr4;Lt4;Lr4;Lr4;Lr4;Lr4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4;",
            "LF4<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lx4;",
            "Lr4;",
            "Lt4;",
            "Lr4;",
            "Lr4;",
            "Lr4;",
            "Lr4;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4;->a:Lu4;

    iput-object p2, p0, LD4;->b:LF4;

    iput-object p3, p0, LD4;->c:Lx4;

    iput-object p4, p0, LD4;->d:Lr4;

    iput-object p5, p0, LD4;->e:Lt4;

    iput-object p6, p0, LD4;->h:Lr4;

    iput-object p7, p0, LD4;->i:Lr4;

    iput-object p8, p0, LD4;->f:Lr4;

    iput-object p9, p0, LD4;->g:Lr4;

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 1

    const/4 p1, 0x0

    return-object p1
.end method
