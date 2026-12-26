.class public final synthetic Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp62;


# direct methods
.method public synthetic constructor <init>(Lp62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj62;->b:Lp62;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lj62;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj62;->b:Lp62;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp62;->e:Lz80;

    .line 9
    .line 10
    iget-object v1, p0, Lp62;->r:Le90;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 16
    .line 17
    const-string v1, "ChatSetPhotoOrVideo"

    .line 18
    .line 19
    const v2, 0x7f0ff4ea

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f08053c

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v2, v1, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v3, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-boolean v3, p0, Lp62;->P0:Z

    .line 51
    .line 52
    iget-object v0, p0, Lp62;->S0:Lhz8;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Lhz8;

    .line 57
    .line 58
    const/high16 v0, 0x42480000    # 50.0f

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v0}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const v2, 0x7f0e001d

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v1 .. v6}, Lhz8;-><init>(IIIZ[I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lp62;->S0:Lhz8;

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 79
    .line 80
    iget-object v0, v0, Lahb;->e:Lkz8;

    .line 81
    .line 82
    const/high16 v1, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-static {v1}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    neg-int v1, v1

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 94
    .line 95
    iget-object v0, v0, Lahb;->e:Lkz8;

    .line 96
    .line 97
    iget-object p0, p0, Lp62;->S0:Lhz8;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lkz8;->setAnimation(Lhz8;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    iget-object v0, p0, Lp62;->N:Lahb;

    .line 104
    .line 105
    iget-object p0, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    .line 107
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lahb;->setChecked(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    iget-object v0, p0, Lp62;->b:Lsd;

    .line 114
    .line 115
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    invoke-virtual {p0}, Lp62;->k0()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    invoke-virtual {p0}, Lp62;->l0()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
