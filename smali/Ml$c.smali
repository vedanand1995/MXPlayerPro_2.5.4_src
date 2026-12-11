.class public final LMl$c;
.super Ljava/lang/Object;

# interfaces
.implements LMl$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/ClipData;

.field public b:I

.field public c:I

.field public d:Landroid/net/Uri;

.field public e:Landroid/os/Bundle;


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, LMl$c;->d:Landroid/net/Uri;

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x5

    iput p1, p0, LMl$c;->c:I

    const/4 v0, 0x2

    return-void
.end method

.method public final build()LMl;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, LMl;

    const/4 v2, 0x0

    new-instance v1, LMl$f;

    const/4 v2, 0x5

    invoke-direct {v1, p0}, LMl$f;-><init>(LMl$c;)V

    invoke-direct {v0, v1}, LMl;-><init>(LMl$e;)V

    return-object v0
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, LMl$c;->e:Landroid/os/Bundle;

    return-void
.end method
