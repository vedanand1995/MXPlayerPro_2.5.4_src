.class public final Lg40$b;
.super Ljava/lang/Object;

# interfaces
.implements LVR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg40$b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/AbstractList;

.field public b:Ljava/util/AbstractList;

.field public final c:Z

.field public d:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ljava/util/AbstractList;Ljava/util/AbstractList;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg40$b;->d:Ljava/util/LinkedList;

    iput-object p1, p0, Lg40$b;->a:Ljava/util/AbstractList;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lg40$b;->d:Ljava/util/LinkedList;

    sget-object v2, Lg40$b$a;->e:Lg40$b$a;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lg40$b;->b:Ljava/util/AbstractList;

    iput-boolean p3, p0, Lg40$b;->c:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Lg40$b;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Lg40$b$a;

    const/4 v2, 0x5

    invoke-virtual {v0, p2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x3

    iget-object v0, p0, Lg40$b;->a:Ljava/util/AbstractList;

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Lcom/mxtech/music/bean/a;

    const/4 v2, 0x5

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(II)V
    .locals 4

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/4 v3, 0x4

    iget-object v1, p0, Lg40$b;->d:Ljava/util/LinkedList;

    const/4 v3, 0x3

    sget-object v2, Lg40$b$a;->d:Lg40$b$a;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v1, p0, Lg40$b;->a:Ljava/util/AbstractList;

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/4 v2, 0x6

    iget-object v1, p0, Lg40$b;->d:Ljava/util/LinkedList;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, p0, Lg40$b;->a:Ljava/util/AbstractList;

    const/4 v2, 0x7

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 1

    return-void
.end method
