.class public final LG7$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG7$a;-><init>(LG7;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LG7$a;


# direct methods
.method public constructor <init>(LG7$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG7$a$a;->d:LG7$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, LG7$a$a;->d:LG7$a;

    iget-object v0, p1, LG7$a;->M:LlA;

    if-nez v0, :cond_0

    iget-object v0, p1, LG7$a;->O:LG7;

    iget-object v0, v0, LG7;->b:Lq80;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LG7$a;->N:Z

    if-eq v0, p2, :cond_1

    invoke-static {p1}, LG7$a;->u(LG7$a;)V

    :cond_1
    return-void
.end method
