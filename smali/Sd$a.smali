.class public final LSd$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LSd$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSd$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSd$a;->a:LSd$a;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p1

    const/4 v0, 0x6

    return p1
.end method
