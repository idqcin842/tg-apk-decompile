.class public final synthetic Lti;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lti;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lti;->a:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x6

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, v1

    .line 16
    :goto_0
    return p3

    .line 17
    :pswitch_0
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, v1

    .line 24
    :goto_1
    return p3

    .line 25
    :pswitch_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return v1

    .line 34
    :pswitch_2
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return v1

    .line 43
    :pswitch_3
    if-ne p2, v0, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move p3, v1

    .line 50
    :goto_2
    return p3

    .line 51
    :pswitch_4
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
