.class public final LRv0$a;
.super Ljk0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRv0;->b(Landroid/content/Context;Lk70;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk70;

.field public final synthetic b:LRv0;


# direct methods
.method public constructor <init>(LRv0;Lk70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRv0$a;->b:LRv0;

    iput-object p2, p0, LRv0$a;->a:Lk70;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LRv0$a;->b:LRv0;

    const/4 v2, 0x3

    const/4 v1, 0x1

    iput-boolean v1, v0, LRv0;->m:Z

    iget-object v0, p0, LRv0$a;->a:Lk70;

    invoke-virtual {v0, p1}, Lk70;->e0(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LRv0$a;->b:LRv0;

    const/4 v2, 0x1

    iget v1, v0, LRv0;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v2, 0x0

    iput-object p1, v0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LRv0;->m:Z

    const/4 v2, 0x6

    iget-object p1, v0, LRv0;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object v1, p0, LRv0$a;->a:Lk70;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v0}, Lk70;->f0(Landroid/graphics/Typeface;Z)V

    const/4 v2, 0x1

    return-void
.end method
