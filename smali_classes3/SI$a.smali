.class public final LSI$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSI;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LSI;


# direct methods
.method public constructor <init>(LSI;)V
    .locals 0

    iput-object p1, p0, LSI$a;->a:LSI;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    iget-object v1, p0, LSI$a;->a:LSI;

    if-ne p1, v0, :cond_0

    const/4 p1, -0x2

    invoke-static {v1, p1}, LSI;->a(LSI;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, v1, LSI;->h:Z

    iget-boolean v0, v1, LSI;->i:Z

    if-eqz v0, :cond_2

    iput-boolean p1, v1, LSI;->i:Z

    invoke-virtual {v1}, LSI;->q()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, LSI;->q()V

    :cond_2
    :goto_0
    return-void
.end method
