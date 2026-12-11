.class public final Ll50$a;
.super Ljava/io/InputStream;

# interfaces
.implements Ltt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ll50$a;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Ll50$a;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final read()I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final read([BII)I
    .locals 1

    const/4 p1, -0x1

    const/4 v0, 0x0

    return p1
.end method
