.class public final LSs0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSs0$a;-><init>(LSs0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LSs0$a;


# direct methods
.method public constructor <init>(LSs0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSs0$a$a;->d:LSs0$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lpi;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LSs0$a$a;->d:LSs0$a;

    iget-object v0, p1, LSs0$a;->N:LSs0;

    iget-object v0, v0, LSs0;->b:LkA;

    iget-object p1, p1, LSs0$a;->M:LRs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LRs0;->a:Ljava/lang/String;

    iget-object p1, p1, LRs0;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, LkA;->R1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
