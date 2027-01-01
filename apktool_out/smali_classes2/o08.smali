.class public final synthetic Lo08;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lr08;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr08;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo08;->a:Lr08;

    .line 5
    .line 6
    iput p2, p0, Lo08;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 p1, 0x43

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lo08;->a:Lr08;

    .line 6
    .line 7
    iget-object p2, p1, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    iget p0, p0, Lo08;->b:I

    .line 10
    .line 11
    aget-object p2, p2, p0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    sub-int/2addr p0, v0

    .line 25
    aget-object p2, p2, p0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    .line 36
    aget-object p2, p2, p0

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    aget-object p0, p1, p0

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method
