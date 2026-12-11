.class public final LcE0$l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:LB80;


# direct methods
.method public constructor <init>(LB80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcE0$l;->a:LB80;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 3

    new-instance v0, LMl;

    new-instance v1, LMl$d;

    invoke-direct {v1, p2}, LMl$d;-><init>(Landroid/view/ContentInfo;)V

    const/4 v2, 0x6

    invoke-direct {v0, v1}, LMl;-><init>(LMl$e;)V

    const/4 v2, 0x3

    iget-object v1, p0, LcE0$l;->a:LB80;

    const/4 v2, 0x5

    invoke-interface {v1, p1, v0}, LB80;->a(Landroid/view/View;LMl;)LMl;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x2

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v2, 0x5

    return-object p2

    :cond_1
    iget-object p1, p1, LMl;->a:LMl$e;

    invoke-interface {p1}, LMl$e;->x()Landroid/view/ContentInfo;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LGl;->a(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
