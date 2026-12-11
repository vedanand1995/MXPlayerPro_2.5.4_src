.class public final synthetic LiN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic e:LiN0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LiN0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LiN0;-><init>(I)V

    sput-object v0, LiN0;->e:LiN0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LiN0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, LiN0;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x0

    invoke-static {v0}, LiA0;->b(LlV;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    sget-object v1, LlV;->y:LlV;

    const-string v2, "clipboard"

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Landroid/content/ClipboardManager;

    const/4 v4, 0x0

    const-string v2, "\n"

    const/4 v4, 0x3

    invoke-static {v0, v2}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    const-string v2, "lnlu"

    const-string v2, "null"

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const-string v2, "uuid"

    const-string v2, "uuid"

    const/4 v4, 0x4

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    const-string v1, "eisete odrdipauaoubriud ai ri ndpdloc.nc  s "

    const-string v1, "uuid and user id are copied into clip board."

    const/4 v4, 0x7

    invoke-static {v1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    return-void

    :pswitch_0
    sget-object v0, LTY0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
