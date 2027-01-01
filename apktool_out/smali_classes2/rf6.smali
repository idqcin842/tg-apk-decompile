.class public final synthetic Lrf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbg6;


# direct methods
.method public synthetic constructor <init>(Lbg6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrf6;->b:Lbg6;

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
    iget-byte p1, p0, Lrf6;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x5

    .line 6
    iget-object p0, p0, Lrf6;->b:Lbg6;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbg6;->b:Lzf6;

    .line 12
    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    move p3, v0

    .line 26
    :cond_0
    return p3

    .line 27
    :pswitch_0
    if-ne p2, v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lbg6;->m0:Lcg6;

    .line 30
    .line 31
    iget-object p1, p1, Lcg6;->f0:Lpf6;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p1, Lpf6;->h:Lan4;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 38
    .line 39
    .line 40
    :goto_0
    move p3, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lbg6;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return p3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
