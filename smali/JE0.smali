.class public final LJE0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJE0$a;
    }
.end annotation


# instance fields
.field public final a:LFE0;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(LJE0$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LJE0$a;->a:Landroid/view/View;

    iput-object v0, p0, LJE0;->b:Landroid/view/View;

    iget v1, p1, LJE0$a;->b:I

    iput v1, p0, LJE0;->c:I

    iget v1, p1, LJE0$a;->d:I

    iput v1, p0, LJE0;->e:I

    iget v1, p1, LJE0$a;->e:I

    iput v1, p0, LJE0;->f:I

    iget v1, p1, LJE0$a;->c:I

    iput v1, p0, LJE0;->d:I

    iget p1, p1, LJE0$a;->f:I

    iput p1, p0, LJE0;->g:I

    new-instance p1, LFE0;

    invoke-direct {p1, v0}, LFE0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LJE0;->a:LFE0;

    return-void
.end method
