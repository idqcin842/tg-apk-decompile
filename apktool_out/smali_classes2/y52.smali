.class public final synthetic Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld62;


# direct methods
.method public synthetic constructor <init>(Ld62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly52;->b:Ld62;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Ly52;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ly52;->b:Ld62;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld62;->s:Lgue;

    .line 12
    .line 13
    iget-boolean p1, p1, Ls21;->U:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Ld62;->a0:Lt5d;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget v3, p1, Lt5d;->level:I

    .line 22
    .line 23
    iget v4, p0, Ld62;->b0:I

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Ld62;->W:J

    .line 28
    .line 29
    neg-long v0, v0

    .line 30
    invoke-static {v0, v1, v4, p1}, Lp39;->f(JILt5d;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object p1, p0, Ld62;->r:Lt4e;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Ld62;->V:Lmjb;

    .line 39
    .line 40
    iget-boolean v3, v3, Lmjb;->paid_media_allowed:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 45
    .line 46
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    move-object v9, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object p1, p0, Ld62;->s:Lgue;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ls21;->setLoading(Z)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Ld62;->c0:I

    .line 62
    .line 63
    iput p1, p0, Ld62;->Q:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v4, p0, Ld62;->W:J

    .line 70
    .line 71
    iget v6, p0, Ld62;->c0:I

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ld62;->p0(Z)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget v8, p0, Ld62;->Y:I

    .line 78
    .line 79
    iput v8, p0, Ld62;->X:I

    .line 80
    .line 81
    new-instance v10, Lw52;

    .line 82
    .line 83
    invoke-direct {v10, p0, v0}, Lw52;-><init>(Ld62;B)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lv52;

    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    invoke-direct {v11, p0, p1}, Lv52;-><init>(Ld62;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v3 .. v11}, Lra7;->b5(JILjava/util/ArrayList;ILjava/lang/Boolean;Lw52;Lv52;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    return-void

    .line 96
    :pswitch_0
    invoke-virtual {p0}, Ld62;->s0()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    iget-object p1, p0, Ld62;->e:Lt4e;

    .line 101
    .line 102
    iget-object p1, p1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 103
    .line 104
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Ld62;->r:Lt4e;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 113
    .line 114
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Ld62;->s0()V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Ld62;->e:Lt4e;

    .line 122
    .line 123
    iget-object p1, p1, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 124
    .line 125
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    iget-boolean v1, p0, Ld62;->a:Z

    .line 130
    .line 131
    move v0, v2

    .line 132
    :cond_4
    invoke-virtual {p0, v0, v1, v2}, Ld62;->q0(IZZ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
