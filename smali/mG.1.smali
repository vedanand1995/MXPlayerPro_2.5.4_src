.class public final LmG;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# instance fields
.field public final a:LsG;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ls4;

.field public final d:Lt4;

.field public final e:Lw4;

.field public final f:Lw4;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LsG;Landroid/graphics/Path$FillType;Ls4;Lt4;Lw4;Lw4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LmG;->a:LsG;

    iput-object p3, p0, LmG;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LmG;->c:Ls4;

    iput-object p5, p0, LmG;->d:Lt4;

    iput-object p6, p0, LmG;->e:Lw4;

    iput-object p7, p0, LmG;->f:Lw4;

    iput-object p1, p0, LmG;->g:Ljava/lang/String;

    iput-boolean p8, p0, LmG;->h:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    new-instance v0, LnG;

    invoke-direct {v0, p1, p2, p0}, LnG;-><init>(LCU;Lrb;LmG;)V

    const/4 v1, 0x4

    return-object v0
.end method
