.class public final LqD0$a$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p1, p0, LqD0$a$d;->d:LqD0$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, LqD0$a$d;->d:LqD0$a;

    iget-object v0, p1, LqD0$a;->O:LqD0;

    iget-object v0, v0, LqD0;->c:Lr80;

    if-eqz v0, :cond_0

    iget-object p1, p1, LqD0$a;->M:LlA;

    invoke-interface {v0, p1}, Lr80;->W(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
