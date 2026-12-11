.class public final Lcom/mxtech/widget/slidebar/MXProgressBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/widget/slidebar/MXProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public k:Z

.field public final synthetic n:Lcom/mxtech/widget/slidebar/MXProgressBar;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/slidebar/MXProgressBar;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->n:Lcom/mxtech/widget/slidebar/MXProgressBar;

    iput p2, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->d:I

    iput p3, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->e:I

    iput-boolean p4, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->d:I

    iget v1, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->e:I

    iget-boolean v2, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->k:Z

    sget v3, Lcom/mxtech/widget/slidebar/MXProgressBar;->D:I

    iget-object v3, p0, Lcom/mxtech/widget/slidebar/MXProgressBar$a;->n:Lcom/mxtech/widget/slidebar/MXProgressBar;

    invoke-virtual {v3, v0, v2, v1}, Lcom/mxtech/widget/slidebar/MXProgressBar;->a(IZI)V

    iput-object p0, v3, Lcom/mxtech/widget/slidebar/MXProgressBar;->A:Lcom/mxtech/widget/slidebar/MXProgressBar$a;

    return-void
.end method
