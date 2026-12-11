.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$j;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 p1, 0x4

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$j;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iput-boolean p1, v0, Lvz0;->d:Z

    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Lcom/mxtech/videoplayer/preference/c;

    const/4 v1, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x4

    const-string v0, "battery_clock_in_title_bar"

    const/4 v1, 0x6

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
