.class public final synthetic Lw52;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb62;


# direct methods
.method public synthetic constructor <init>(Lb62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw52;->b:Lb62;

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
    iget-byte p1, p0, Lw52;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object p0, p0, Lw52;->b:Lb62;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb62;->s:Lr6c;

    .line 12
    .line 13
    iget-boolean p1, p1, La21;->R:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lb62;->X:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 22
    .line 23
    iget v4, p0, Lb62;->Y:I

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lb62;->T:J

    .line 28
    .line 29
    neg-long v0, v0

    .line 30
    invoke-static {v0, v1, v4, p1}, Le29;->f(JILorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object p1, p0, Lb62;->r:Lehb;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lb62;->S:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 39
    .line 40
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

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
    iget-object p1, p0, Lb62;->s:Lr6c;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, La21;->setLoading(Z)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lb62;->Z:I

    .line 62
    .line 63
    iput p1, p0, Lb62;->N:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v4, p0, Lb62;->T:J

    .line 70
    .line 71
    iget v6, p0, Lb62;->Z:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lb62;->h0(Z)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget v8, p0, Lb62;->V:I

    .line 78
    .line 79
    iput v8, p0, Lb62;->U:I

    .line 80
    .line 81
    new-instance v10, Lu52;

    .line 82
    .line 83
    invoke-direct {v10, p0, v2}, Lu52;-><init>(Lb62;B)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lt52;

    .line 87
    .line 88
    invoke-direct {v11, p0, v2}, Lt52;-><init>(Lb62;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v3 .. v11}, Ld97;->V4(JILjava/util/ArrayList;ILjava/lang/Boolean;Lu52;Lt52;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_2
    return-void

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Lb62;->k0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    iget-object p1, p0, Lb62;->e:Lehb;

    .line 100
    .line 101
    iget-object p1, p1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 102
    .line 103
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lb62;->r:Lehb;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 112
    .line 113
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lb62;->k0()V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Lb62;->e:Lehb;

    .line 121
    .line 122
    iget-object p1, p1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 123
    .line 124
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    iget-boolean v0, p0, Lb62;->a:Z

    .line 129
    .line 130
    move v2, v1

    .line 131
    :cond_4
    invoke-virtual {p0, v2, v0, v1}, Lb62;->i0(IZZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
