.class public final Lne$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(II[I[Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lne$a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lne$a;->b:I

    iput p2, p0, Lne$a;->c:I

    iput-object p3, p0, Lne$a;->d:[I

    iput-object p4, p0, Lne$a;->e:[Ljava/lang/String;

    iput p5, p0, Lne$a;->f:I

    iput p6, p0, Lne$a;->g:I

    return-void
.end method

.method public constructor <init>(Lne;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lne;->g:I

    iput v0, p0, Lne$a;->a:I

    iget v0, p1, Lne;->k:I

    iput v0, p0, Lne$a;->b:I

    iget v0, p1, Lne;->j:I

    iput v0, p0, Lne$a;->c:I

    iget-object v0, p1, Lne;->f:[I

    iput-object v0, p0, Lne$a;->d:[I

    iget-object v0, p1, Lne;->l:[Ljava/lang/String;

    iput-object v0, p0, Lne$a;->e:[Ljava/lang/String;

    iget v0, p1, Lne;->m:I

    iput v0, p0, Lne$a;->f:I

    iget p1, p1, Lne;->n:I

    iput p1, p0, Lne$a;->g:I

    return-void
.end method
