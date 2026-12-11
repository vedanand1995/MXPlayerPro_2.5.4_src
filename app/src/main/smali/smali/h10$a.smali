.class public final Lh10$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh10;->l(Lcom/mxtech/videoplayer/d;Ljava/io/File;Ljava/io/File;[Ljava/io/File;Ljava/io/File;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh10$a;->d:Lcom/mxtech/videoplayer/d;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    sget-object p1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    iget-object p1, p0, Lh10$a;->d:Lcom/mxtech/videoplayer/d;

    const/4 v1, 0x3

    const p2, 0x7f120281

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f120288

    invoke-static {p1, p2, v0}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Landroidx/appcompat/app/d;

    const/4 v1, 0x2

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lh10$a;->d:Lcom/mxtech/videoplayer/d;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    return-void
.end method
