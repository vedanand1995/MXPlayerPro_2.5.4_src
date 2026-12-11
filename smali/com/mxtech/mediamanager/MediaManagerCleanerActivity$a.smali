.class public final Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;
.super Lg80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;->a:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg80;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    const/4 v2, 0x1

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;->a:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->M:LHu0;

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, LqK;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->M:LHu0;

    const/4 v2, 0x0

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, LqK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->finish()V

    return-void
.end method
