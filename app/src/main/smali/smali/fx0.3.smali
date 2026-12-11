.class public final Lfx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/NumberPicker$Formatter;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final format(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iget-object p1, p0, Lfx0;->a:Ljava/lang/String;

    const/4 v0, 0x3

    return-object p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method
