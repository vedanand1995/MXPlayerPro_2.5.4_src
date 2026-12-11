.class public final LBx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LCx0;


# direct methods
.method public constructor <init>(LCx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBx0;->d:LCx0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p0, LBx0;->d:LCx0;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    const/4 v0, 0x6

    return-void
.end method
