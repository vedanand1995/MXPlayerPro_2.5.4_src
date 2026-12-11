.class public final LJh;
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

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LF4;Lw4;ZZ)V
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
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJh;->a:Ljava/lang/String;

    iput-object p2, p0, LJh;->b:LF4;

    iput-object p3, p0, LJh;->c:Lw4;

    iput-boolean p4, p0, LJh;->d:Z

    iput-boolean p5, p0, LJh;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LWv;

    invoke-direct {v0, p1, p2, p0}, LWv;-><init>(LCU;Lrb;LJh;)V

    return-object v0
.end method
