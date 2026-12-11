.class public final LIi0;
.super LfV;


# instance fields
.field public final b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfV;->a:Ljava/lang/String;

    iput-object p2, p0, LIi0;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Editable;)Z
    .locals 1

    iget-object v0, p0, LIi0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method
