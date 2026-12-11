.class public final Lcom/mxtech/io/Files$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/io/Files;->i(Ljava/lang/String;LQa0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LQa0;


# direct methods
.method public constructor <init>(LQa0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/io/Files$d;->d:LQa0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/io/Files$d;->d:LQa0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LQa0;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v1, p1

    return p1
.end method
