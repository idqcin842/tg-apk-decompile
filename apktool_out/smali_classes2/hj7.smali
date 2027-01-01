.class public final synthetic Lhj7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj7;


# direct methods
.method public synthetic constructor <init>(Lkj7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj7;->b:Lkj7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lhj7;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x5

    .line 6
    iget-object p0, p0, Lhj7;->b:Lkj7;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 16
    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_0
    return p3

    .line 20
    :pswitch_0
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lkj7;->I1:Ljj7;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkj7;->I1:Ljj7;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 34
    .line 35
    .line 36
    move p3, v0

    .line 37
    :cond_1
    return p3

    .line 38
    :pswitch_1
    if-ne p2, v1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lkj7;->G1:Ljj7;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkj7;->G1:Ljj7;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 52
    .line 53
    .line 54
    move p3, v0

    .line 55
    :cond_2
    return p3

    .line 56
    :pswitch_2
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lkj7;->m1:Lcu7;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lkj7;->m1:Lcu7;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Lkj7;->m1:Lcu7;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 80
    .line 81
    .line 82
    move p3, v0

    .line 83
    :cond_3
    return p3

    .line 84
    :pswitch_3
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lkj7;->G1:Ljj7;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lkj7;->G1:Ljj7;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 98
    .line 99
    .line 100
    move p3, v0

    .line 101
    :cond_4
    return p3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
