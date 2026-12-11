.class public final synthetic LWz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LXz;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic k:[Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LXz;Landroid/net/Uri;[Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWz;->d:LXz;

    iput-object p2, p0, LWz;->e:Landroid/net/Uri;

    iput-object p3, p0, LWz;->k:[Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LWz;->d:LXz;

    iget-object v1, p0, LWz;->e:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWz;->k:[Ljava/util/List;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, LXz;->x:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LXz$c;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    aget-object v2, v2, v3

    const v3, 0x7f0d00d9

    const v6, 0x7f0a0302

    invoke-direct {v4, v5, v3, v6, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    const v2, 0x7f0a0301

    invoke-virtual {v0, v2}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    iput-object v1, v0, LXz;->E:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void
.end method
