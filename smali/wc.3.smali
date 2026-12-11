.class public final Lwc;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lak0<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lak0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak0<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lak0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lak0<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lwc;->a:Lak0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Lj90;",
            ")Z"
        }
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, Lwc;->a:Lak0;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2}, Lak0;->a(Ljava/lang/Object;Lj90;)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Lj90;",
            ")",
            "LVj0<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, Lwc;->a:Lak0;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, p3, p4}, Lak0;->b(Ljava/lang/Object;IILj90;)LVj0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    new-instance p2, LMQ;

    const/4 v1, 0x0

    iget-object p3, p0, Lwc;->b:Landroid/content/res/Resources;

    const/4 v1, 0x7

    invoke-direct {p2, p3, p1}, LMQ;-><init>(Landroid/content/res/Resources;LVj0;)V

    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v1, 0x7

    return-object p1
.end method
