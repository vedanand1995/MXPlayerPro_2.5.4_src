.class public abstract LD;
.super Ljava/lang/Object;

# interfaces
.implements LFy;


# instance fields
.field public d:LE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Z

.field public k:Z

.field public n:Z

.field public p:Z


# direct methods
.method public constructor <init>(LE;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LD;->n:Z

    iput-boolean v0, p0, LD;->p:Z

    iput-object p1, p0, LD;->d:LE;

    iput-boolean v0, p0, LD;->e:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LD;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LE;->e:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v0, p0, LD;->n:Z

    iput-boolean v1, p0, LD;->p:Z

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-boolean v0, p0, LD;->k:Z

    return v0
.end method
