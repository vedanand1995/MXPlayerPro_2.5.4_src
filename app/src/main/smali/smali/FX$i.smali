.class public final LFX$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/mxtech/media/directory/MediaFile;

.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILcom/mxtech/media/directory/MediaFile;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFX$i;->a:I

    iput-object p2, p0, LFX$i;->b:Lcom/mxtech/media/directory/MediaFile;

    iput-object p3, p0, LFX$i;->c:Landroid/graphics/Bitmap;

    return-void
.end method
