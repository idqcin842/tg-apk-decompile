.class public final Lew7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PasscodeActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PasscodeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lew7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lew7;->b:Lorg/telegram/ui/PasscodeActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lew7;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lew7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lew7;->b:Lorg/telegram/ui/PasscodeActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->T:Lzv7;

    .line 9
    .line 10
    iget-boolean p2, p0, Lorg/telegram/ui/PasscodeActivity;->S:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lzv7;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->T:Lzv7;

    .line 24
    .line 25
    iget-boolean p2, p0, Lorg/telegram/ui/PasscodeActivity;->S:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lzv7;->run()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lew7;->a:B

    .line 2
    .line 3
    return-void
.end method
