.class public final Lvu0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Lvu0;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ly1;


# direct methods
.method public constructor <init>(Lvu0;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu0$b;->E:Lvu0;

    const/4 p1, 0x0

    iput-object p1, p0, Lvu0$b;->C:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lvu0$b;->D:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lvu0$b;->a:Landroid/view/Menu;

    const/4 p1, 0x0

    iput p1, p0, Lvu0$b;->b:I

    iput p1, p0, Lvu0$b;->c:I

    iput p1, p0, Lvu0$b;->d:I

    iput p1, p0, Lvu0$b;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvu0$b;->f:Z

    iput-boolean p1, p0, Lvu0$b;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lvu0$b;->E:Lvu0;

    const/4 v2, 0x0

    iget-object v0, v0, Lvu0;->c:Landroid/content/Context;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    return-object p1

    :catch_0
    move-exception p2

    const/4 v2, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v0, "taslsaian:ocanetC tnistn s"

    const-string v0, "Cannot instantiate class: "

    const/4 v2, 0x5

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const-string p3, "trImuSuennpefrpMoat"

    const-string p3, "SupportMenuInflater"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x2

    return-object p1
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 10

    const/4 v9, 0x1

    iget-boolean v0, p0, Lvu0$b;->s:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lvu0$b;->t:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v9, 0x3

    iget-boolean v1, p0, Lvu0$b;->u:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v9, 0x6

    iget v1, p0, Lvu0$b;->r:I

    const/4 v9, 0x4

    const/4 v2, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x1

    const/4 v9, 0x7

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    xor-int/2addr v9, v1

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v9, 0x6

    iget-object v1, p0, Lvu0$b;->l:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v9, 0x4

    iget v1, p0, Lvu0$b;->m:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v0, p0, Lvu0$b;->v:I

    if-ltz v0, :cond_1

    const/4 v9, 0x2

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    const/4 v9, 0x5

    iget-object v0, p0, Lvu0$b;->y:Ljava/lang/String;

    iget-object v1, p0, Lvu0$b;->E:Lvu0;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const/4 v9, 0x5

    iget-object v0, v1, Lvu0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    new-instance v0, Lvu0$a;

    const/4 v9, 0x3

    iget-object v4, v1, Lvu0;->d:Ljava/lang/Object;

    const/4 v9, 0x7

    if-nez v4, :cond_2

    const/4 v9, 0x1

    iget-object v4, v1, Lvu0;->c:Landroid/content/Context;

    const/4 v9, 0x3

    invoke-static {v4}, Lvu0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lvu0;->d:Ljava/lang/Object;

    :cond_2
    const/4 v9, 0x6

    iget-object v4, v1, Lvu0;->d:Ljava/lang/Object;

    const/4 v9, 0x7

    iget-object v5, p0, Lvu0$b;->y:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x3

    iput-object v4, v0, Lvu0$a;->a:Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :try_start_0
    sget-object v6, Lvu0$a;->c:[Ljava/lang/Class;

    const/4 v9, 0x5

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v9, 0x6

    iput-object v6, v0, Lvu0$a;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v9, 0x0

    new-instance v0, Landroid/view/InflateException;

    const/4 v9, 0x0

    const-string v1, "r iuolielmh/eCmts n  eced oC on/vkletrolndan"

    const-string v1, "Couldn\'t resolve menu item onClick handler "

    const-string v2, " lis bncsa"

    const-string v2, " in class "

    invoke-static {v1, v5, v2}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v9, 0x3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    const/4 v9, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iget v0, p0, Lvu0$b;->r:I

    const/4 v9, 0x6

    const/4 v4, 0x2

    const/4 v9, 0x4

    if-lt v0, v4, :cond_7

    const/4 v9, 0x3

    instance-of v0, p1, Landroidx/appcompat/view/menu/h;

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    move-object v0, p1

    move-object v0, p1

    const/4 v9, 0x2

    check-cast v0, Landroidx/appcompat/view/menu/h;

    const/4 v9, 0x0

    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/h;->g(Z)V

    goto :goto_4

    :cond_5
    instance-of v0, p1, Lg20;

    const/4 v9, 0x7

    if-eqz v0, :cond_7

    move-object v0, p1

    move-object v0, p1

    const/4 v9, 0x5

    check-cast v0, Lg20;

    :try_start_1
    const/4 v9, 0x4

    iget-object v4, v0, Lg20;->e:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x4

    iget-object v5, v0, Lg20;->d:Lwu0;

    if-nez v4, :cond_6

    :try_start_2
    const/4 v9, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x7

    const-string v6, "setExclusiveCheckable"

    const/4 v9, 0x1

    new-array v7, v3, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iput-object v4, v0, Lg20;->e:Ljava/lang/reflect/Method;

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, v0, Lg20;->e:Ljava/lang/reflect/Method;

    new-array v4, v3, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x7

    aput-object v6, v4, v2

    const/4 v9, 0x6

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v9, 0x1

    goto :goto_4

    :goto_3
    const-string v4, "ImMrepbrWepneta"

    const-string v4, "MenuItemWrapper"

    const/4 v9, 0x6

    const-string v5, "Error while calling setExclusiveCheckable"

    const/4 v9, 0x0

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_4
    const/4 v9, 0x3

    iget-object v0, p0, Lvu0$b;->x:Ljava/lang/String;

    const/4 v9, 0x3

    if-eqz v0, :cond_8

    sget-object v2, Lvu0;->e:[Ljava/lang/Class;

    iget-object v1, v1, Lvu0;->a:[Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p0, v0, v2, v1}, Lvu0$b;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v9, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    const/4 v2, 0x0

    const/4 v2, 0x1

    :cond_8
    const/4 v9, 0x5

    iget v0, p0, Lvu0$b;->w:I

    const/4 v9, 0x7

    if-lez v0, :cond_a

    const/4 v9, 0x4

    if-nez v2, :cond_9

    const/4 v9, 0x6

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    const/4 v9, 0x4

    goto :goto_5

    :cond_9
    const/4 v9, 0x5

    const-string v0, "aputrMntloeenfprISu"

    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    const/4 v9, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_5
    const/4 v9, 0x0

    iget-object v0, p0, Lvu0$b;->z:Ly1;

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    instance-of v1, p1, Lwu0;

    const/4 v9, 0x1

    if-eqz v1, :cond_b

    move-object v1, p1

    const/4 v9, 0x3

    check-cast v1, Lwu0;

    invoke-interface {v1, v0}, Lwu0;->a(Ly1;)Lwu0;

    goto :goto_6

    :cond_b
    const-string v0, "MenuItemCompat"

    const/4 v9, 0x6

    const-string v1, "is ug iopreni poeuntrPtrnt eimmotteS:Adtv Iie lMtipnegdoempooser;nnm"

    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_6
    iget-object v0, p0, Lvu0$b;->A:Ljava/lang/CharSequence;

    instance-of v1, p1, Lwu0;

    const/16 v2, 0x1a

    const/4 v9, 0x4

    if-eqz v1, :cond_d

    move-object v3, p1

    const/4 v9, 0x1

    check-cast v3, Lwu0;

    const/4 v9, 0x0

    invoke-interface {v3, v0}, Lwu0;->setContentDescription(Ljava/lang/CharSequence;)Lwu0;

    goto :goto_7

    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_e

    invoke-static {p1, v0}, Le20$a;->h(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_e
    :goto_7
    iget-object v0, p0, Lvu0$b;->B:Ljava/lang/CharSequence;

    const/4 v9, 0x4

    if-eqz v1, :cond_f

    move-object v3, p1

    const/4 v9, 0x2

    check-cast v3, Lwu0;

    invoke-interface {v3, v0}, Lwu0;->setTooltipText(Ljava/lang/CharSequence;)Lwu0;

    goto :goto_8

    :cond_f
    const/4 v9, 0x7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_10

    const/4 v9, 0x1

    invoke-static {p1, v0}, Le20$a;->m(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_10
    :goto_8
    iget-char v0, p0, Lvu0$b;->n:C

    iget v3, p0, Lvu0$b;->o:I

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    move-object v4, p1

    const/4 v9, 0x5

    check-cast v4, Lwu0;

    const/4 v9, 0x1

    invoke-interface {v4, v0, v3}, Lwu0;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    const/4 v9, 0x6

    goto :goto_9

    :cond_11
    const/4 v9, 0x1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x2

    if-lt v4, v2, :cond_12

    invoke-static {p1, v0, v3}, Le20$a;->g(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_12
    :goto_9
    const/4 v9, 0x3

    iget-char v0, p0, Lvu0$b;->p:C

    const/4 v9, 0x7

    iget v3, p0, Lvu0$b;->q:I

    if-eqz v1, :cond_13

    move-object v4, p1

    move-object v4, p1

    const/4 v9, 0x2

    check-cast v4, Lwu0;

    const/4 v9, 0x2

    invoke-interface {v4, v0, v3}, Lwu0;->setNumericShortcut(CI)Landroid/view/MenuItem;

    const/4 v9, 0x0

    goto :goto_a

    :cond_13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x2

    if-lt v4, v2, :cond_14

    const/4 v9, 0x3

    invoke-static {p1, v0, v3}, Le20$a;->k(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_14
    :goto_a
    const/4 v9, 0x3

    iget-object v0, p0, Lvu0$b;->D:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    if-eqz v1, :cond_15

    move-object v3, p1

    move-object v3, p1

    const/4 v9, 0x0

    check-cast v3, Lwu0;

    const/4 v9, 0x7

    invoke-interface {v3, v0}, Lwu0;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    const/4 v9, 0x2

    goto :goto_b

    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_16

    const/4 v9, 0x3

    invoke-static {p1, v0}, Le20$a;->j(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_16
    :goto_b
    const/4 v9, 0x1

    iget-object v0, p0, Lvu0$b;->C:Landroid/content/res/ColorStateList;

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_17

    check-cast p1, Lwu0;

    invoke-interface {p1, v0}, Lwu0;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    const/4 v9, 0x7

    goto :goto_c

    :cond_17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x2

    if-lt v1, v2, :cond_18

    const/4 v9, 0x5

    invoke-static {p1, v0}, Le20$a;->i(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_18
    :goto_c
    const/4 v9, 0x1

    return-void
.end method
