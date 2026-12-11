.class public final Lcom/dropbox/core/util/IOUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/util/IOUtil$WriteException;,
        Lcom/dropbox/core/util/IOUtil$ReadException;,
        Lcom/dropbox/core/util/IOUtil$WrappedException;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dropbox/core/util/IOUtil$a;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Lcom/dropbox/core/util/IOUtil$b;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method
