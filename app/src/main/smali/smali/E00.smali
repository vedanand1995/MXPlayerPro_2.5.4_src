.class public final LE00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE00$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LE00$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LE00$a;->a:I

    iput v0, p0, LE00;->a:I

    iget-boolean v0, p1, LE00$a;->b:Z

    iput-boolean v0, p0, LE00;->b:Z

    iget-boolean v0, p1, LE00$a;->c:Z

    iput-boolean v0, p0, LE00;->c:Z

    iget-boolean v0, p1, LE00$a;->d:Z

    iput-boolean v0, p0, LE00;->d:Z

    iget-object p1, p1, LE00$a;->e:Landroid/os/Bundle;

    if-nez p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, LE00;->e:Landroid/os/Bundle;

    return-void
.end method
