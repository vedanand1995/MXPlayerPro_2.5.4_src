.class public final LIE$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIE;->onPreferenceClick(Landroid/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Li0;


# direct methods
.method public constructor <init>(Li0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIE$a;->d:Li0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/preference/GeneralPreferences;->a()Z

    move-result p1

    const/4 v1, 0x4

    iget-object p2, p0, LIE$a;->d:Li0;

    if-eqz p1, :cond_0

    const p1, 0x7f120162

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, v0}, Lox0;->c(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const p1, 0x7f1202b0

    const/4 v1, 0x7

    invoke-static {p2, p1}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    :cond_1
    :goto_0
    return-void
.end method
