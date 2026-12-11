.class public final synthetic LaK0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LaK0;->a:I

    iput-object p2, p0, LaK0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LoX0;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LaK0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaK0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LaK0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LaK0;->b:Ljava/lang/Object;

    check-cast v0, LoX0;

    const/4 v3, 0x0

    iget-object v1, v0, LoX0;->d:LH11;

    const/4 v3, 0x5

    invoke-virtual {v1}, LH11;->a()V

    const/4 v3, 0x2

    iget-object v0, v0, LoX0;->d:LH11;

    iget-object v0, v0, LH11;->t:LmZ0;

    const/4 v3, 0x3

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x3

    const-string v1, "U snlecxpi dl eaettecnsonle ic"

    const-string v1, "Unexpected call on client side"

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v3, 0x2

    const-string v0, "al_mgosoegl_gfsd"

    const-string v0, "google_sdk_flags"

    const/4 v1, 0x0

    const/4 v3, 0x3

    iget-object v2, p0, LaK0;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0

    :pswitch_1
    const/4 v3, 0x3

    new-instance v0, Lx01;

    const/4 v3, 0x5

    iget-object v1, p0, LaK0;->b:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, LBP0;

    const/4 v3, 0x5

    iget-object v1, v1, LBP0;->d:LJa1;

    invoke-direct {v0, v1}, Lx01;-><init>(LJa1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
