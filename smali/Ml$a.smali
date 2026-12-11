.class public final LMl$a;
.super Ljava/lang/Object;

# interfaces
.implements LMl$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LJl;->a(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, LMl$a;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LMl$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LKl;->a(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, LMl$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LIl;->a(Landroid/view/ContentInfo$Builder;I)V

    const/4 v1, 0x4

    return-void
.end method

.method public final build()LMl;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, LMl;

    new-instance v1, LMl$d;

    iget-object v2, p0, LMl$a;->a:Landroid/view/ContentInfo$Builder;

    const/4 v3, 0x2

    invoke-static {v2}, LHl;->a(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2}, LMl$d;-><init>(Landroid/view/ContentInfo;)V

    const/4 v3, 0x2

    invoke-direct {v0, v1}, LMl;-><init>(LMl$e;)V

    const/4 v3, 0x1

    return-object v0
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LMl$a;->a:Landroid/view/ContentInfo$Builder;

    const/4 v1, 0x2

    invoke-static {v0, p1}, LLl;->a(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    return-void
.end method
