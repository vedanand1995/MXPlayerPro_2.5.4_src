.class public final LqD0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqD0$a;-><init>(LqD0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LqD0$a;


# direct methods
.method public constructor <init>(LqD0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqD0$a$a;->d:LqD0$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, LqD0$a$a;->d:LqD0$a;

    iget-object v0, p1, LqD0$a;->M:LlA;

    if-nez v0, :cond_0

    iget-object v0, p1, LqD0$a;->O:LqD0;

    iget-object v0, v0, LqD0;->b:Lq80;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LqD0$a;->N:Z

    if-eq v0, p2, :cond_1

    invoke-static {p1}, LqD0$a;->u(LqD0$a;)V

    :cond_1
    return-void
.end method
