.class public final LUq0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUq0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUq0;->a:I

    iput p2, p0, LUq0;->b:I

    iput p3, p0, LUq0;->c:I

    iput p4, p0, LUq0;->d:I

    iput p5, p0, LUq0;->e:I

    iput p6, p0, LUq0;->f:I

    iput p7, p0, LUq0;->g:I

    iput p8, p0, LUq0;->h:I

    or-int/2addr p1, p3

    or-int/2addr p1, p6

    const/high16 p2, -0x1000000

    and-int/2addr p1, p2

    iput p1, p0, LUq0;->i:I

    return-void
.end method
