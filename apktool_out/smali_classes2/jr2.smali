.class public final synthetic Ljr2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqr2;


# direct methods
.method public synthetic constructor <init>(Lqr2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr2;->b:Lqr2;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Ljr2;->a:B

    .line 2
    .line 3
    const/4 p3, 0x5

    .line 4
    const/4 v0, 0x6

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object p0, p0, Ljr2;->b:Lqr2;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lqr2;->a:Ljia;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 17
    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_0
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lqr2;->a:Ljia;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 26
    .line 27
    .line 28
    :goto_0
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-ne p2, p3, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lqr2;->d:Lwq3;

    .line 33
    .line 34
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lqr2;->d:Lwq3;

    .line 40
    .line 41
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 42
    .line 43
    iget-object p0, p0, Lqr2;->c:Lwq3;

    .line 44
    .line 45
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return v1

    .line 56
    :pswitch_1
    if-ne p2, p3, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lqr2;->c:Lwq3;

    .line 59
    .line 60
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lqr2;->c:Lwq3;

    .line 66
    .line 67
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 74
    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_3
    return v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
