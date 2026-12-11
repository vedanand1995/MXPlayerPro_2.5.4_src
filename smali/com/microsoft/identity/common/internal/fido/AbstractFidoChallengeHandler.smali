.class public abstract Lcom/microsoft/identity/common/internal/fido/AbstractFidoChallengeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/IChallengeHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/internal/ui/webview/challengehandlers/IChallengeHandler<",
        "Lcom/microsoft/identity/common/internal/fido/IFidoChallenge;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AbstractFidoChallengeHandler;->webView:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/AbstractFidoChallengeHandler;->webView:Landroid/webkit/WebView;

    return-object v0
.end method
