.class public final synthetic Ll62;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls62;


# direct methods
.method public synthetic constructor <init>(Ls62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll62;->b:Ls62;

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
    iget-byte v0, p0, Ll62;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll62;->b:Ls62;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls62;->R:Lp4e;

    .line 9
    .line 10
    iget-object p0, p0, Ls62;->B0:Lkjb;

    .line 11
    .line 12
    iget-boolean p0, p0, Lkjb;->autotranslation:Z

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lp4e;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ls62;->e:Ly90;

    .line 19
    .line 20
    iget-object v1, p0, Ls62;->r:Lca0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 26
    .line 27
    const-string v1, "ChatSetPhotoOrVideo"

    .line 28
    .line 29
    const v2, 0x7f0ff4c8

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f080543

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v2, v1, v3}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ls62;->H0:Lioc;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Ls62;->H0:Lioc;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v3, v2}, Lra7;->p4(Lioc;ZZ)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-boolean v3, p0, Ls62;->T0:Z

    .line 61
    .line 62
    iget-object v0, p0, Ls62;->W0:Lu09;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v1, Lu09;

    .line 67
    .line 68
    const/high16 v0, 0x42480000    # 50.0f

    .line 69
    .line 70
    invoke-static {v0}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v0}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const v2, 0x7f0e001d

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v1 .. v6}, Lu09;-><init>(IIIZ[I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ls62;->W0:Lu09;

    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 89
    .line 90
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 91
    .line 92
    const/high16 v1, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    neg-int v1, v1

    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 104
    .line 105
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 106
    .line 107
    iget-object p0, p0, Ls62;->W0:Lu09;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lx09;->setAnimation(Lu09;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    invoke-virtual {p0}, Ls62;->s0()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v0, p0, Ls62;->b:Lve;

    .line 118
    .line 119
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    invoke-virtual {p0}, Ls62;->t0()V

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
