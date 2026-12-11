.class public final LzH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LBH;


# direct methods
.method public constructor <init>(LBH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzH;->d:LBH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LzH;->d:LBH;

    const/4 v1, 0x3

    iget-boolean v0, p1, LBH;->q:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1}, LBH;->c()V

    :cond_0
    return-void
.end method
