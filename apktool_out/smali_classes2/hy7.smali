.class public final synthetic Lhy7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PasscodeActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PasscodeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhy7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhy7;->b:Lorg/telegram/ui/PasscodeActivity;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lhy7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lhy7;->b:Lorg/telegram/ui/PasscodeActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->F0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-boolean v3, p0, Lorg/telegram/ui/PasscodeActivity;->V:Z

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->r:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {p0, v3}, Lgm;->W3(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 31
    .line 32
    iget-object p0, p0, Llh2;->f:[Lyh2;

    .line 33
    .line 34
    array-length v0, p0

    .line 35
    :goto_0
    if-ge v3, v0, :cond_1

    .line 36
    .line 37
    aget-object v2, p0, v3

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lyh2;->B(F)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->f:Leu7;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Leu7;->a(F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_2
    new-instance v0, Lhy7;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, p0, v1}, Lhy7;-><init>(Lorg/telegram/ui/PasscodeActivity;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->y0()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const-wide/16 v1, 0x96

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-wide/16 v1, 0x3e8

    .line 67
    .line 68
    :goto_1
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/PasscodeActivity;

    .line 73
    .line 74
    invoke-direct {v0, v3}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->Y:Ll46;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->Y:Ll46;

    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :pswitch_4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->Z:Llc4;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->Z:Llc4;

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->n:Lkd6;

    .line 104
    .line 105
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->W:Lhy7;

    .line 106
    .line 107
    const-wide/16 v3, 0xbb8

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p0, Lorg/telegram/ui/PasscodeActivity;->V:Z

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
