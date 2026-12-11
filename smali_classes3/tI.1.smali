.class public final LtI;
.super LLH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtI$a;
    }
.end annotation


# virtual methods
.method public final e()I
    .locals 1

    const v0, 0x7e08004c

    return v0
.end method

.method public final f(Landroid/view/View;)LLH$a;
    .locals 2

    new-instance v0, LtI$a;

    invoke-direct {v0, p0, p1}, LLH$a;-><init>(LLH;Landroid/view/View;)V

    const v1, 0x7e0600a1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    iput-object p1, v0, LtI$a;->R:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    return-object v0
.end method
