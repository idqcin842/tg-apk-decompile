.class public final Lc38;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Ld48;


# direct methods
.method public constructor <init>(Ld48;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLnr0;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lc38;->Q2:Ld48;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    move/from16 v11, p5

    .line 19
    .line 20
    move-object/from16 v13, p6

    .line 21
    .line 22
    invoke-direct/range {v0 .. v13}, Lsaa;-><init>(Landroid/content/Context;Lvr1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lckb;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsaa;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc38;->Q2:Ld48;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ld48;->z2:Lc38;

    .line 8
    .line 9
    return-void
.end method

.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 9

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lc38;->Q2:Ld48;

    .line 5
    .line 6
    iget-object p4, p2, Ld48;->C0:Lj38;

    .line 7
    .line 8
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 9
    .line 10
    new-instance v1, La01;

    .line 11
    .line 12
    invoke-direct {v1, p4, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lzd6;->m()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x1

    .line 20
    const v2, 0x7f0e005c

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne p4, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lzd6;->j(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget p1, p0, Llu0;->a:I

    .line 31
    .line 32
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-wide v6, p1, Le7c;->n:J

    .line 37
    .line 38
    cmp-long p1, v4, v6

    .line 39
    .line 40
    const/16 p4, 0x1388

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const p0, 0x7f0fd4f8

    .line 46
    .line 47
    .line 48
    new-array p1, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v6, v6, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p1, 0x7f0e00fb

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, p4, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    cmp-long p1, v4, v7

    .line 75
    .line 76
    iget p0, p0, Llu0;->a:I

    .line 77
    .line 78
    const v7, 0x7f0fd505

    .line 79
    .line 80
    .line 81
    if-gez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    neg-long v4, v4

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 102
    .line 103
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p0, p1, v3

    .line 106
    .line 107
    invoke-static {v6, v6, v7, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v1, v2, p4, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 138
    .line 139
    new-array p1, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p0, p1, v3

    .line 142
    .line 143
    invoke-static {v6, v6, v7, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v1, v2, p4, p0}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 156
    .line 157
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p1}, Lzd6;->m()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1}, Lzd6;->m()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-array p3, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object p1, p3, v3

    .line 176
    .line 177
    const-string p1, "StorySharedToManyChats"

    .line 178
    .line 179
    invoke-static {p0, p1, p3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/16 p1, 0x24

    .line 188
    .line 189
    invoke-virtual {v1, v2, p1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iput-boolean v3, p0, Lsz0;->s:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 196
    .line 197
    .line 198
    :goto_1
    const/4 p0, 0x3

    .line 199
    :try_start_0
    invoke-virtual {p2, p0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    :catch_0
    return-void
.end method

.method public final H0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc38;->Q2:Ld48;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld48;->V0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
