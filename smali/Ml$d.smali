.class public final LMl$d;
.super Ljava/lang/Object;

# interfaces
.implements LMl$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/view/ContentInfo;


# direct methods
.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LGl;->a(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, LMl$d;->a:Landroid/view/ContentInfo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMl$d;->a:Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final v()I
    .locals 2

    iget-object v0, p0, LMl$d;->a:Landroid/view/ContentInfo;

    invoke-static {v0}, LOl;->a(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public final w()Landroid/content/ClipData;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LMl$d;->a:Landroid/view/ContentInfo;

    invoke-static {v0}, LNl;->a(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final x()Landroid/view/ContentInfo;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LMl$d;->a:Landroid/view/ContentInfo;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final y()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LMl$d;->a:Landroid/view/ContentInfo;

    const/4 v1, 0x3

    invoke-static {v0}, LPl;->a(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method
