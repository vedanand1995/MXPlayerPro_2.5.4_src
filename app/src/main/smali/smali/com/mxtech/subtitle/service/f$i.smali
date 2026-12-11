.class public final Lcom/mxtech/subtitle/service/f$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/mxtech/subtitle/service/f$b;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Locale;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$i;->a:Lcom/mxtech/subtitle/service/f$b;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {p1}, LYt0;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$i;->b:Ljava/lang/String;

    return-void
.end method
