.class public final Lcom/mxtech/music/view/MXNumberPicker$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/view/MXNumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Z

.field public final synthetic e:Lcom/mxtech/music/view/MXNumberPicker;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/MXNumberPicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/MXNumberPicker$a;->e:Lcom/mxtech/music/view/MXNumberPicker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p0, Lcom/mxtech/music/view/MXNumberPicker$a;->d:Z

    const/4 v4, 0x3

    sget-object v1, Lcom/mxtech/music/view/MXNumberPicker;->T0:Lcom/mxtech/music/view/MXNumberPicker$e;

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/music/view/MXNumberPicker$a;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {v1, v0}, Lcom/mxtech/music/view/MXNumberPicker;->a(Z)V

    iget-wide v2, v1, Lcom/mxtech/music/view/MXNumberPicker;->S:J

    const/4 v4, 0x3

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x7

    return-void
.end method
