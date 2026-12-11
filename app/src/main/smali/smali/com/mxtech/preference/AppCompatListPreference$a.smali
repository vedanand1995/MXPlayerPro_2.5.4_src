.class public final Lcom/mxtech/preference/AppCompatListPreference$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/preference/AppCompatListPreference;->l(Landroidx/appcompat/app/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/preference/AppCompatListPreference;


# direct methods
.method public constructor <init>(Lcom/mxtech/preference/AppCompatListPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference$a;->d:Lcom/mxtech/preference/AppCompatListPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference$a;->d:Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v1, 0x3

    iput p2, v0, Lcom/mxtech/preference/AppCompatListPreference;->G:I

    const/4 v1, 0x3

    const/4 p2, -0x1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/preference/AppCompatDialogPreference;->onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
