.class public final Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LTq;)V
    .locals 0

    invoke-direct {p0}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInjectedMockDefaultController$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInjectedMockDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->access$getInjectedMockDefaultController$cp()Lcom/microsoft/identity/common/java/controllers/BaseController;

    move-result-object v0

    return-object v0
.end method

.method public final setInjectedMockDefaultController(Lcom/microsoft/identity/common/java/controllers/BaseController;)V
    .locals 0

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->access$setInjectedMockDefaultController$cp(Lcom/microsoft/identity/common/java/controllers/BaseController;)V

    return-void
.end method
