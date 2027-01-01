.class public final Lmj9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Li6e;


# instance fields
.field public final synthetic a:Landroid/text/Layout;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lrj9;


# direct methods
.method public constructor <init>(Lrj9;Landroid/text/Layout;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj9;->d:Lrj9;

    .line 5
    .line 6
    iput-object p2, p0, Lmj9;->a:Landroid/text/Layout;

    .line 7
    .line 8
    iput p3, p0, Lmj9;->b:I

    .line 9
    .line 10
    iput p4, p0, Lmj9;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj9;->a:Landroid/text/Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getRow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Lmj9;->d:Lrj9;

    .line 2
    .line 3
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p0, v0, v1}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, ""

    .line 27
    .line 28
    return-object p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Lmj9;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Lmj9;->c:I

    .line 2
    .line 3
    return p0
.end method
