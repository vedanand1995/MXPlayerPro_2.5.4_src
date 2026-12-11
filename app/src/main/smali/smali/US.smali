.class public LUS;
.super Ljava/lang/Object;

# interfaces
.implements LCm0;
.implements Ljava/io/Serializable;


# static fields
.field public static final t:LUS$a;

.field public static final x:LUS$b;


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:J

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUS$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUS;->t:LUS$a;

    new-instance v0, LUS$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUS;->x:LUS$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LUS;->p:Z

    iput-boolean v0, p0, LUS;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LUS;->r:Z

    return-void
.end method


# virtual methods
.method public final isSearched()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LUS;->r:Z

    const/4 v1, 0x3

    return v0
.end method

.method public final isSelected()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, LUS;->q:Z

    return v0
.end method

.method public final setEditMode(Z)V
    .locals 1

    iput-boolean p1, p0, LUS;->p:Z

    const/4 v0, 0x1

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    iput-boolean p1, p0, LUS;->q:Z

    return-void
.end method
