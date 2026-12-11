.class public final Lj0;
.super Lnf0;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Ll0;


# direct methods
.method public constructor <init>(Ll0;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0;->e:Ll0;

    iput-object p2, p0, Lj0;->d:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x6

    iget-object v1, p0, Lj0;->e:Ll0;

    const/4 v3, 0x1

    iget-object v2, p0, Lj0;->d:Landroid/widget/EditText;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, v2, v0}, Ll0;->o0(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v3, 0x0

    return-void
.end method
