.class public final Laq$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Leq;

.field public final b:Ljava/lang/Integer;

.field public final c:[Laq$a;

.field public final d:I

.field public final synthetic e:Laq;


# direct methods
.method public constructor <init>(Laq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq$b;->e:Laq;

    iget-object v0, p1, Laq;->d:Leq;

    iput-object v0, p0, Laq$b;->a:Leq;

    iget-object v0, p1, Laq;->e:Ljava/lang/Integer;

    iput-object v0, p0, Laq$b;->b:Ljava/lang/Integer;

    iget-object v0, p1, Laq;->f:[Laq$a;

    iput-object v0, p0, Laq$b;->c:[Laq$a;

    iget p1, p1, Laq;->g:I

    iput p1, p0, Laq$b;->d:I

    return-void
.end method
