.class public final Luj$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldf$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luj;->i(I)V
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

    iput-object p1, p0, Luj$a;->a:Luj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Luj$a;->a:Luj;

    iget-object v1, v0, Luj;->w:Ldf;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iput-boolean v2, v1, Ldf;->t:Z

    :cond_0
    const/4 v3, 0x5

    iget-object v1, v0, Luj;->s:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_1

    const/4 v3, 0x4

    iput-object p1, v0, Luj;->s:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    invoke-virtual {v0}, Luj;->h()V

    :cond_1
    return-void
.end method
