.class public final Lbu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Landroid/graphics/Bitmap;

.field public final e:Ljava/lang/String;

.field public final k:LML;

.field public final n:Ljava/lang/String;

.field public final p:Lvc;

.field public final q:LbM;

.field public final r:LXL;

.field public final t:LiS;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LaM;LXL;LiS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->d:Landroid/graphics/Bitmap;

    iget-object p1, p2, LaM;->a:Ljava/lang/String;

    iput-object p1, p0, Lbu;->e:Ljava/lang/String;

    iget-object p1, p2, LaM;->c:LML;

    iput-object p1, p0, Lbu;->k:LML;

    iget-object p1, p2, LaM;->b:Ljava/lang/String;

    iput-object p1, p0, Lbu;->n:Ljava/lang/String;

    iget-object p1, p2, LaM;->e:Ldu;

    iget-object p1, p1, Ldu;->m:Lvc;

    iput-object p1, p0, Lbu;->p:Lvc;

    iget-object p1, p2, LaM;->f:LbM;

    iput-object p1, p0, Lbu;->q:LbM;

    iput-object p3, p0, Lbu;->r:LXL;

    iput-object p4, p0, Lbu;->t:LiS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lbu;->k:LML;

    invoke-interface {v0}, LML;->c()Z

    move-result v1

    iget-object v2, p0, Lbu;->q:LbM;

    iget-object v3, p0, Lbu;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LML;->b()Landroid/view/View;

    invoke-interface {v2, v3}, LbM;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbu;->r:LXL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LML;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LXL;->e:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lbu;->n:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0}, LML;->b()Landroid/view/View;

    invoke-interface {v2, v3}, LbM;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lbu;->t:LiS;

    iget-object v5, p0, Lbu;->d:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lbu;->p:Lvc;

    invoke-interface {v6, v5, v0, v4}, Lvc;->e(Landroid/graphics/Bitmap;LML;LiS;)V

    invoke-interface {v0}, LML;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LML;->b()Landroid/view/View;

    invoke-interface {v2, v5, v3}, LbM;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
