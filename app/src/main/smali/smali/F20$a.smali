.class public final LF20$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF20;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LF20;


# direct methods
.method public constructor <init>(LF20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF20$a;->d:LF20;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LF20$a;->d:LF20;

    const/4 v3, 0x5

    iget-object v0, v0, LF20;->d:LG20;

    const/4 v3, 0x3

    iget-object v0, v0, LG20;->r:Landroid/widget/ScrollView;

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/16 v2, 0x12c

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollBy(II)V

    const/4 v3, 0x4

    return-void
.end method
