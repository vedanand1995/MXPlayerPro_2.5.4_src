.class public final LRu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/d;

.field public final synthetic e:LSu0;


# direct methods
.method public constructor <init>(LSu0;Lcom/mxtech/videoplayer/list/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu0;->e:LSu0;

    iput-object p2, p0, LRu0;->d:Lcom/mxtech/videoplayer/list/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LRu0;->e:LSu0;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v1, 0x3

    iget-object v0, p0, LRu0;->d:Lcom/mxtech/videoplayer/list/d;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/d;->onClick(Landroid/view/View;)V

    const/4 v1, 0x3

    return-void
.end method
