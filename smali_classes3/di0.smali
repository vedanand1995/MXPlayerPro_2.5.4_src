.class public final Ldi0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lib;


# direct methods
.method public synthetic constructor <init>(Lib;I)V
    .locals 0

    iput p2, p0, Ldi0;->d:I

    iput-object p1, p0, Ldi0;->e:Lib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldi0;->e:Lib;

    iget v1, p0, Ldi0;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LLF0;

    invoke-virtual {v0}, LLF0;->N1()V

    return-void

    :pswitch_0
    check-cast v0, Lai0;

    iget-boolean v1, v0, Lai0;->b0:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, v0, Lai0;->W:Ljava/lang/String;

    iget-object v3, v0, Lai0;->X:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lai0;->e2(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
