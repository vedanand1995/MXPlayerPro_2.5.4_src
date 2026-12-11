.class public final LLE0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLE0$a$a;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/Integer;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Ljava/util/ArrayList;

.field public c:LLE0$a$a;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LLE0$a;->b:Ljava/util/ArrayList;

    iput-object p1, p0, LLE0$a;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 2

    const/4 v1, 0x6

    sub-int v0, p2, p3

    const/4 v1, 0x2

    if-lez v0, :cond_0

    const/4 v1, 0x0

    return v0

    :cond_0
    sub-int/2addr p1, p3

    if-lez p1, :cond_1

    const/4 v1, 0x6

    return p1

    :cond_1
    iget-object p1, p0, LLE0$a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p3

    const/4 v1, 0x4

    if-nez p3, :cond_4

    const/4 p3, -0x2

    const/4 v1, 0x7

    if-ne p2, p3, :cond_4

    const/4 v1, 0x4

    const-string p2, "wesgeTirat"

    const-string p2, "ViewTarget"

    const/4 v1, 0x6

    const/4 p3, 0x4

    invoke-static {p2, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    const/4 v1, 0x5

    if-eqz p3, :cond_2

    const-string p3, "Tdimwee _taraosdZldeggeeL/eI oLwIessdOhs d reL_cmtmr reriog iiey sg rt w oo   nuPief Nierton s sOOR Cc amN whf_dA ,ay _e,akgoyerottrueilo)o  zhmntu  eE Gr teia ptRuveia soeoeAOiIoiec/lt s nnh aha aWnO yiaT  lolgrouaEoeet usat_dP s ogRSoahetsddwees.niasGei) Pa eifHnit,ituei.rhiei stTs itn(f sdo.itneitmndeoyan.mhnharEIe ztamrs.hs Nsadudonrapisdov icu u teCmAnsvrdMy  m rtped(TfMoet d nq nratTx,Psnxhi.en)ANie ("

    const-string p3, "Glide treats LayoutParams.WRAP_CONTENT as a request for an image the size of this device\'s screen dimensions. If you want to load the original image and are ok with the corresponding memory cost and OOMs (depending on the input size), use override(Target.SIZE_ORIGINAL). Otherwise, use LayoutParams.MATCH_PARENT, set layout_width and layout_height to fixed dimension, or use .override() with fixed dimensions."

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x7

    sget-object p2, LLE0$a;->d:Ljava/lang/Integer;

    const/4 v1, 0x3

    if-nez p2, :cond_3

    const/4 v1, 0x5

    const-string p2, "dwwnoi"

    const-string p2, "window"

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    const-string p2, " nns buue notAe mlrbtultg"

    const-string p2, "Argument must not be null"

    const/4 v1, 0x1

    invoke-static {p1, p2}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    const/4 v1, 0x2

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/4 v1, 0x4

    iget p1, p2, Landroid/graphics/Point;->x:I

    const/4 v1, 0x5

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    sput-object p1, LLE0$a;->d:Ljava/lang/Integer;

    :cond_3
    sget-object p1, LLE0$a;->d:Ljava/lang/Integer;

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    return p1

    :cond_4
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1
.end method
