.class public Lcom/mxtech/subtitle/service/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/mxtech/subtitle/service/e$c;

.field public final b:Ljava/io/File;

.field public final c:Lbu0;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/e$c;Ljava/io/File;Lbu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/e$a;->a:Lcom/mxtech/subtitle/service/e$c;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/e$a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/mxtech/subtitle/service/e$a;->c:Lbu0;

    return-void
.end method
