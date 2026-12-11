.class public final Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;
.super Ljava/lang/Object;

# interfaces
.implements LGu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/SubStationAlphaSubtitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/mxtech/subtitle/SubStationAlphaSubtitle;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->b:Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    iput p2, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->b:Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    const/4 v2, 0x6

    iget v1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->a:I

    const/4 v2, 0x7

    invoke-static {v0, p1, v1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->w(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;Landroid/graphics/Bitmap;I)V

    const/4 v2, 0x3

    return-void
.end method

.method public final c(IIIIF)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
