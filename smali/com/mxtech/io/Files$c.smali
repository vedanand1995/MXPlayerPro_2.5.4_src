.class public final Lcom/mxtech/io/Files$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/io/Files;->h(Ljava/io/File;LQz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LQz;


# direct methods
.method public constructor <init>(LQz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/io/Files$c;->d:LQz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/io/Files$c;->d:LQz;

    invoke-interface {v0, p1}, LQz;->a(Ljava/io/File;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return p1
.end method
