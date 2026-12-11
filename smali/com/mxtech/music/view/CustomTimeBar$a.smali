.class public final Lcom/mxtech/music/view/CustomTimeBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/view/CustomTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/music/view/CustomTimeBar;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/CustomTimeBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/CustomTimeBar$a;->d:Lcom/mxtech/music/view/CustomTimeBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x4

    sget v0, Lcom/mxtech/music/view/CustomTimeBar;->e0:I

    iget-object v0, p0, Lcom/mxtech/music/view/CustomTimeBar$a;->d:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Lcom/mxtech/music/view/CustomTimeBar;->g(Z)V

    return-void
.end method
