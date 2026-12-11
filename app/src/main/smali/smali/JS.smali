.class public final LJS;
.super Ljava/lang/Object;

# interfaces
.implements LCm0;


# static fields
.field public static final q:LJS$a;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public k:Z

.field public n:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJS$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJS;->q:LJS$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LJS;->k:Z

    iput-boolean v0, p0, LJS;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LJS;->p:Z

    return-void
.end method


# virtual methods
.method public final isSearched()Z
    .locals 2

    iget-boolean v0, p0, LJS;->p:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LJS;->n:Z

    return v0
.end method

.method public final setEditMode(Z)V
    .locals 1

    const/4 v0, 0x2

    iput-boolean p1, p0, LJS;->k:Z

    const/4 v0, 0x5

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean p1, p0, LJS;->n:Z

    return-void
.end method
