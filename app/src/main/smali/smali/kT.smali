.class public final synthetic LkT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:LlT;


# direct methods
.method public synthetic constructor <init>(LlT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkT;->d:LlT;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const/4 v1, 0x4

    const p1, 0x7f0a082a

    iget-object v0, p0, LkT;->d:LlT;

    const/4 v1, 0x1

    if-ne p2, p1, :cond_0

    const/4 v1, 0x0

    const p1, 0x98967f

    const/4 v1, 0x2

    iput p1, v0, LlT;->Q:I

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const p1, 0x7f0a0823

    const/4 v1, 0x3

    if-ne p2, p1, :cond_1

    const/4 v1, 0x7

    const p1, 0x927c0

    iput p1, v0, LlT;->Q:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    const p1, 0x7f0a0824

    if-ne p2, p1, :cond_2

    const/4 v1, 0x6

    const p1, 0xdbba0

    const/4 v1, 0x2

    iput p1, v0, LlT;->Q:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    const p1, 0x7f0a0825

    if-ne p2, p1, :cond_3

    const p1, 0x124f80

    const/4 v1, 0x2

    iput p1, v0, LlT;->Q:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x7

    const p1, 0x7f0a0826

    const/4 v1, 0x2

    if-ne p2, p1, :cond_4

    const/4 v1, 0x0

    const p1, 0x1b7740

    iput p1, v0, LlT;->Q:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const p1, 0x7f0a0827

    const/4 v1, 0x7

    if-ne p2, p1, :cond_5

    const/4 v1, 0x1

    const p1, 0x36ee80

    iput p1, v0, LlT;->Q:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const p1, 0x7f0a0828

    const/4 v1, 0x3

    if-ne p2, p1, :cond_6

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x0

    iput p1, v0, LlT;->Q:I

    :cond_6
    :goto_0
    const/4 v1, 0x2

    return-void
.end method
