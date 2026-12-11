.class public final LOu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOu$b;,
        LOu$a;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LOu;->a:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LOu;->b:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LOu;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x6

    const/16 v2, 0x15

    const/4 v5, 0x6

    sget-object v3, LOu;->a:[I

    sget-object v4, LOu;->b:[I

    const/4 v5, 0x7

    if-ne v1, v2, :cond_2

    const/4 v5, 0x6

    const-string v2, "basgaanreearcpDdd.hitwieVsbla.crraoo.wld"

    const-string v2, "android.graphics.drawable.VectorDrawable"

    const/4 v5, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    array-length v1, v0

    const/4 v5, 0x4

    if-nez v1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_4

    :cond_2
    const/16 v2, 0x1d

    const/4 v5, 0x7

    if-lt v1, v2, :cond_5

    const/16 v2, 0x1f

    const/4 v5, 0x0

    if-ge v1, v2, :cond_5

    const/4 v5, 0x7

    const-string v1, "android.graphics.drawable.ColorStateListDrawable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x4

    array-length v1, v0

    const/4 v5, 0x5

    if-nez v1, :cond_3

    const/4 v5, 0x4

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x2

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_3
    const/4 v5, 0x4

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_5
    :goto_4
    const/4 v5, 0x3

    return-void
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x6

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v5, 0x7

    invoke-static {p0}, LOu$b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Insets;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    const/4 v5, 0x3

    invoke-static {p0}, LY5;->a(Landroid/graphics/Insets;)I

    move-result v1

    const/4 v5, 0x1

    invoke-static {p0}, LQ3;->a(Landroid/graphics/Insets;)I

    move-result v2

    const/4 v5, 0x6

    invoke-static {p0}, LR3;->a(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {p0}, LNu;->c(Landroid/graphics/Insets;)I

    move-result p0

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    const/4 v5, 0x5

    instance-of v2, p0, LUG0;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x7

    check-cast p0, LUG0;

    invoke-interface {p0}, LUG0;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_1
    const/4 v5, 0x3

    if-ge v0, v1, :cond_2

    const/4 v5, 0x0

    sget-boolean v0, LOu$a;->a:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, LOu$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    move v5, v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x2

    if-eqz p0, :cond_3

    const/4 v5, 0x0

    new-instance v0, Landroid/graphics/Rect;

    sget-object v1, LOu$a;->c:Ljava/lang/reflect/Field;

    const/4 v5, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    sget-object v2, LOu$a;->d:Ljava/lang/reflect/Field;

    const/4 v5, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    sget-object v3, LOu$a;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    sget-object v4, LOu$a;->f:Ljava/lang/reflect/Field;

    const/4 v5, 0x4

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    sget-boolean p0, LOu$a;->a:Z

    :catch_0
    :cond_3
    sget-object v0, LOu;->c:Landroid/graphics/Rect;

    :goto_0
    return-object v0
.end method

.method public static c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v1, 0x5

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x0

    return-object p1

    :pswitch_0
    const/4 v1, 0x7

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x6

    return-object p0

    :pswitch_1
    const/4 v1, 0x7

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_2
    const/4 v1, 0x6

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x2

    return-object p0

    :cond_0
    const/4 v1, 0x4

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x7

    return-object p0

    :cond_1
    const/4 v1, 0x5

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x6

    return-object p0

    :cond_2
    const/4 v1, 0x0

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x6

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
