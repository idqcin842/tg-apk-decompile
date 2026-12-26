.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpq0;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lpq0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lpq0;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    iget-object p0, p0, Lpq0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 12
    .line 13
    check-cast v1, Lyh2;

    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ld13;->setDispatchBackWhenEmpty(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lwr7;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/2addr p1, v0

    .line 37
    invoke-virtual {p0, p2, p1}, Lwr7;->c(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p0, Lwr7;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/2addr p1, v0

    .line 52
    invoke-virtual {p0, p2, p1}, Lwr7;->c(ZZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lwr7;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v0

    .line 67
    invoke-virtual {p0, p2, p1}, Lwr7;->c(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
