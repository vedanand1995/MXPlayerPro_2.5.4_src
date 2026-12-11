.class public final LE00$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LE00$a;->a:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LE00$a;->b:Z

    return-void
.end method

.method public constructor <init>(LE00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LE00$a;->a:I

    iget v0, p1, LE00;->a:I

    iput v0, p0, LE00$a;->a:I

    iget-boolean v0, p1, LE00;->c:Z

    iput-boolean v0, p0, LE00$a;->c:Z

    iget-boolean v0, p1, LE00;->d:Z

    iput-boolean v0, p0, LE00$a;->d:Z

    iget-boolean v0, p1, LE00;->b:Z

    iput-boolean v0, p0, LE00$a;->b:Z

    iget-object p1, p1, LE00;->e:Landroid/os/Bundle;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, LE00$a;->e:Landroid/os/Bundle;

    return-void
.end method
