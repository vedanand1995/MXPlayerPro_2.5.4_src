.class public final Lcu0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcu0$b;->a:I

    iput-object p2, p0, Lcu0$b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 9

    invoke-static {p2}, Lcu0;->h(Ljava/lang/String;)I

    move-result p1

    const/4 v8, 0x2

    const/4 v0, 0x5

    const/4 v8, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v8, 0x3

    const/16 p1, 0x2e

    const/4 v8, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v8, 0x7

    iget v0, p0, Lcu0$b;->a:I

    const/4 v8, 0x0

    if-ne v0, p1, :cond_0

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 v8, 0x7

    add-int/lit8 v7, v0, -0x1

    iget-object v2, p0, Lcu0$b;->b:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-object v5, p2

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v8, 0x0

    const/4 v1, 0x1

    :cond_0
    const/4 v8, 0x0

    return v1
.end method
