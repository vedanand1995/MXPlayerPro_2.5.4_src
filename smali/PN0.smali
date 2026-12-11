.class public final synthetic LPN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LaO0;

.field public final synthetic e:Lq00;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LaO0;Lq00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPN0;->d:LaO0;

    iput-object p2, p0, LPN0;->e:Lq00;

    iput p3, p0, LPN0;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LPN0;->d:LaO0;

    iget-object v1, p0, LPN0;->e:Lq00;

    iget v2, p0, LPN0;->k:I

    const/4 v4, 0x0

    iget-object v3, v0, LaO0;->k:Ljava/util/HashMap;

    const/4 v4, 0x1

    monitor-enter v3

    :try_start_0
    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2}, LaO0;->A1(Lq00;I)V

    const/4 v4, 0x0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
