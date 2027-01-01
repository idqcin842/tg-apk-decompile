.class public final Lej;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Lorg/telegram/ui/Components/NumberTextView;


# direct methods
.method public constructor <init>(ILorg/telegram/ui/Components/NumberTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lej;->a:S

    .line 5
    .line 6
    iput-object p2, p0, Lej;->b:Lorg/telegram/ui/Components/NumberTextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-short v0, p0, Lej;->a:S

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    const/16 p1, 0x1e

    .line 14
    .line 15
    iget-object p0, p0, Lej;->b:Lorg/telegram/ui/Components/NumberTextView;

    .line 16
    .line 17
    if-ge v0, p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2}, Lgm;->W3(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, v1}, Lgm;->W3(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
