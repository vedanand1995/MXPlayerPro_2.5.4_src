.class public final Lch$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:[Lch$a;


# direct methods
.method public constructor <init>(Lch;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lch;->h:I

    iput v0, p0, Lch$b;->a:I

    iget v0, p1, Lch;->k:I

    iput v0, p0, Lch$b;->b:I

    iget-object v0, p1, Lch;->f:[Ljava/lang/String;

    iput-object v0, p0, Lch$b;->c:[Ljava/lang/String;

    iget-object p1, p1, Lch;->g:[Lch$a;

    iput-object p1, p0, Lch$b;->d:[Lch$a;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Lch$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lch$b;->a:I

    iput v0, p0, Lch$b;->b:I

    iput-object p1, p0, Lch$b;->c:[Ljava/lang/String;

    iput-object p2, p0, Lch$b;->d:[Lch$a;

    return-void
.end method
