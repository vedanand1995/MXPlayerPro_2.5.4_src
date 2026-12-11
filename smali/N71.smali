.class public final LN71;
.super Landroid/util/LruCache;


# instance fields
.field public final synthetic a:LMZ;


# direct methods
.method public constructor <init>(LMZ;)V
    .locals 0

    iput-object p1, p0, LN71;->a:LMZ;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v0, 0x3

    check-cast p4, Lcom/google/android/gms/cast/MediaQueueItem;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LN71;->a:LMZ;

    const/4 v0, 0x2

    iget-object p3, p1, LMZ;->g:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-static {p3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v0, 0x6

    iget-object p1, p1, LMZ;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
