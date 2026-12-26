.class public final Ldr8;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic R2:Lkca;


# direct methods
.method public constructor <init>(Lkca;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;Lorg/telegram/ui/ActionBar/e;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ldr8;->R2:Lkca;

    .line 2
    .line 3
    iput-object p6, p0, Ldr8;->Q2:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-direct/range {v0 .. v7}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 8

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Ldr8;->Q2:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-static {p2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lzd6;->m()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    const/4 v0, 0x1

    .line 16
    const v1, 0x7f0e005c

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne p4, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lzd6;->j(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget p1, p0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v5, p1, Le7c;->n:J

    .line 33
    .line 34
    cmp-long p1, v3, v5

    .line 35
    .line 36
    const/16 p4, 0x1388

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const p1, 0x7f0feb6d

    .line 42
    .line 43
    .line 44
    new-array p3, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v5, v5, p1, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p3, 0x7f0e00fb

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3, p4, p1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 62
    .line 63
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long p1, v3, v6

    .line 71
    .line 72
    iget v6, p0, Llu0;->a:I

    .line 73
    .line 74
    const v7, 0x7f0feb71

    .line 75
    .line 76
    .line 77
    if-gez p1, :cond_2

    .line 78
    .line 79
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    neg-long v3, v3

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p3, :cond_1

    .line 93
    .line 94
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    new-array p3, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, p3, v2

    .line 102
    .line 103
    invoke-static {v5, v5, v7, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, v1, p4, p1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 134
    .line 135
    new-array p3, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p1, p3, v2

    .line 138
    .line 139
    invoke-static {v5, v5, v7, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, v1, p4, p1}, La01;->G(IILjava/lang/CharSequence;)Lsz0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {p1}, Lzd6;->m()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p1}, Lzd6;->m()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-array p4, v0, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p1, p4, v2

    .line 172
    .line 173
    const-string p1, "GiftCollectionSharedToManyChats"

    .line 174
    .line 175
    invoke-static {p3, p1, p4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/16 p3, 0x24

    .line 184
    .line 185
    invoke-virtual {p2, v1, p3, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 190
    .line 191
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 192
    .line 193
    .line 194
    :goto_1
    :try_start_0
    iget-object p0, p0, Ldr8;->R2:Lkca;

    .line 195
    .line 196
    const/4 p1, 0x3

    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    :catch_0
    :cond_4
    return-void
.end method
