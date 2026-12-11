.class public final Lvd0;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lr4;

.field public final d:LF4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF4<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr4;

.field public final f:Lr4;

.field public final g:Lr4;

.field public final h:Lr4;

.field public final i:Lr4;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILr4;LF4;Lr4;Lr4;Lr4;Lr4;Lr4;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lr4;",
            "LF4<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lr4;",
            "Lr4;",
            "Lr4;",
            "Lr4;",
            "Lr4;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd0;->a:Ljava/lang/String;

    iput p2, p0, Lvd0;->b:I

    iput-object p3, p0, Lvd0;->c:Lr4;

    iput-object p4, p0, Lvd0;->d:LF4;

    iput-object p5, p0, Lvd0;->e:Lr4;

    iput-object p6, p0, Lvd0;->f:Lr4;

    iput-object p7, p0, Lvd0;->g:Lr4;

    iput-object p8, p0, Lvd0;->h:Lr4;

    iput-object p9, p0, Lvd0;->i:Lr4;

    iput-boolean p10, p0, Lvd0;->j:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    new-instance v0, Lud0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p0}, Lud0;-><init>(LCU;Lrb;Lvd0;)V

    return-object v0
.end method
