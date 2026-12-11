.class public final Luj$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldf$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luj;->l(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luj;


# direct methods
.method public constructor <init>(Luj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj$b;->a:Luj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 4

    iget-object v0, p0, Luj$b;->a:Luj;

    const/4 v3, 0x1

    iget-object v1, v0, Luj;->v:Ldf;

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldf;->t:Z

    :cond_0
    const/4 v3, 0x7

    iget-object v1, v0, Luj;->t:Landroid/graphics/Typeface;

    const/4 v3, 0x7

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Luj;->t:Landroid/graphics/Typeface;

    const/4 v3, 0x5

    invoke-virtual {v0}, Luj;->h()V

    :cond_1
    return-void
.end method
