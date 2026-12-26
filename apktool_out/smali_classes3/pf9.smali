.class public final synthetic Lpf9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz42;


# direct methods
.method public synthetic constructor <init>(Lz42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpf9;->b:Lz42;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lpf9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpf9;->b:Lz42;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 9
    .line 10
    iget-object p1, p0, Ld52;->K:Lof9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lof9;->k4:Lsh0;

    .line 14
    .line 15
    const/16 p1, 0x5a

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Ld52;->k0(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 23
    .line 24
    invoke-virtual {p0}, Ld52;->q0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    new-instance p1, Lxb9;

    .line 29
    .line 30
    iget-object v0, p0, Lz42;->a:Ld52;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, v0, Ld52;->J:I

    .line 37
    .line 38
    iget-object v0, v0, Ley1;->c:Lckb;

    .line 39
    .line 40
    new-instance v3, Lec2;

    .line 41
    .line 42
    const/16 v4, 0x15

    .line 43
    .line 44
    invoke-direct {v3, p0, v4}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2, v0, v3, v1}, Lxb9;-><init>(ILckb;Lv8c;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lxb9;->show()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 55
    .line 56
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 57
    .line 58
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lce9;->i()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_3
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 67
    .line 68
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 69
    .line 70
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lce9;->k()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_4
    iget-object v0, p0, Lz42;->a:Ld52;

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v1, 0x1

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual/range {v0 .. v6}, Ld52;->W(ZIIJZ)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 91
    .line 92
    iget-object p1, p0, Ld52;->K:Lof9;

    .line 93
    .line 94
    invoke-virtual {p1}, Lof9;->j2()Lff9;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lff9;->a()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    new-instance v1, Lb1;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 119
    .line 120
    invoke-direct {v1, v2, p0}, Lb1;-><init>(Landroid/content/Context;Lckb;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lb1;->j1(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lec2;

    .line 127
    .line 128
    const/16 v0, 0x14

    .line 129
    .line 130
    invoke-direct {p0, p1, v0}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v1, Lb1;->b2:Lv8c;

    .line 134
    .line 135
    invoke-virtual {v1}, Lb1;->show()V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :pswitch_6
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 140
    .line 141
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 142
    .line 143
    invoke-virtual {p0}, Lof9;->i4()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_7
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 148
    .line 149
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 150
    .line 151
    invoke-virtual {p0}, Lof9;->e4()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_8
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 156
    .line 157
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 158
    .line 159
    invoke-virtual {p0}, Lof9;->h4()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_9
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 164
    .line 165
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lof9;->g4(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_a
    iget-object p0, p0, Lz42;->a:Ld52;

    .line 172
    .line 173
    iget-object p1, p0, Ld52;->K:Lof9;

    .line 174
    .line 175
    invoke-virtual {p1}, Lof9;->a5()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ld52;->t0()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
