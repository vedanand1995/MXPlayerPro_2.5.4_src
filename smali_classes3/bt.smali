.class public final Lbt;
.super Lpi$a;


# instance fields
.field public final synthetic d:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->d:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-boolean v0, Lnt;->a:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lnt;->a:Z

    iget-object v1, p0, Lbt;->d:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
