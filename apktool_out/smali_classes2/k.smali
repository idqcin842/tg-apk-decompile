.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lk;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_4
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_7
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
