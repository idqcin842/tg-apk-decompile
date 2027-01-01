.class public final Lpf1;
.super Lgr3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpf1;->g0:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lgr3;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpf1;->g0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgr3;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgr3;->getEmojiView()Lbz3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lgr3;->getEmojiView()Lbz3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v0, Lgm;->n:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbz3;->setBottomInset(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-super {p0}, Lgr3;->g()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgr3;->getEmojiView()Lbz3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lgr3;->getEmojiView()Lbz3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget v0, Lgm;->n:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lbz3;->setBottomInset(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
