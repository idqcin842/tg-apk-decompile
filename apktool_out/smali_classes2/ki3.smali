.class public final synthetic Lki3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqi3;


# direct methods
.method public synthetic constructor <init>(Lqi3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lki3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lki3;->b:Lqi3;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lki3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lki3;->b:Lqi3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqi3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lqi3;->s:Lti3;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lti3;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lqi3;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lqi3;->s:Lti3;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lti3;->setShown(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p0}, Lqi3;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/d;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0xf0

    .line 53
    .line 54
    sget-object v0, Ld03;->g:Ld03;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2, v3, v0}, Lqi3;->b(FJLd03;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_2
    const-wide/16 v2, 0x140

    .line 61
    .line 62
    sget-object v0, Ld03;->h:Ld03;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v2, v3, v0}, Lqi3;->b(FJLd03;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lki3;

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lki3;-><init>(Lqi3;B)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x168

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    iget-byte v0, p0, Lqi3;->r:B

    .line 81
    .line 82
    if-ne v0, v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lqi3;->Q(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_4
    iget-byte v0, p0, Lqi3;->r:B

    .line 89
    .line 90
    if-ne v0, v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v5}, Lqi3;->Q(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :pswitch_5
    iget-byte v0, p0, Lqi3;->r:B

    .line 97
    .line 98
    if-ne v0, v4, :cond_5

    .line 99
    .line 100
    iget-object p0, p0, Lqi3;->s:Lti3;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lti3;->e()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :pswitch_6
    iget-object p0, p0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 109
    .line 110
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 111
    .line 112
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void

    .line 120
    :pswitch_7
    iget-object v0, p0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 121
    .line 122
    invoke-virtual {p0}, Lqi3;->B()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Llf3;

    .line 127
    .line 128
    invoke-direct {v2, p0, v4}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 132
    .line 133
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1(Ljava/lang/CharSequence;Lv8c;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8
    iget-object p0, p0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 140
    .line 141
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 142
    .line 143
    const-wide/16 v0, 0x0

    .line 144
    .line 145
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 146
    .line 147
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Ld03;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_9
    iget-object p0, p0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 153
    .line 154
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 155
    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void

    .line 162
    :pswitch_a
    iget-byte v0, p0, Lqi3;->r:B

    .line 163
    .line 164
    if-eq v0, v4, :cond_8

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    if-ne v0, v1, :cond_9

    .line 168
    .line 169
    :cond_8
    iget-object v0, p0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 170
    .line 171
    iget-object v0, v0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 172
    .line 173
    iget-wide v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 174
    .line 175
    invoke-static {v0, v1}, Lib3;->B(J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    iget-object p0, p0, Lqi3;->w:Lfj3;

    .line 182
    .line 183
    invoke-virtual {p0, v5}, Lfj3;->setIsland(Z)V

    .line 184
    .line 185
    .line 186
    :cond_9
    return-void

    .line 187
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
