.class public final synthetic Lvc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lgf3;JZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvc3;->b:Lgf3;

    .line 4
    .line 5
    iput-wide p2, p0, Lvc3;->c:J

    .line 6
    .line 7
    iput-boolean p4, p0, Lvc3;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lvc3;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lvc3;->d:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lvc3;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lvc3;->b:Lgf3;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v2, v3, v1, v5}, Lp2b;->l0(JZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    xor-int/2addr v1, v5

    .line 35
    invoke-virtual {p0, v2, v3, v1, v6}, Lp2b;->l0(JZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v8, p0, Lvc3;->b:Lgf3;

    .line 40
    .line 41
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v9, p0, Lvc3;->c:J

    .line 50
    .line 51
    iget-boolean v11, p0, Lvc3;->d:Z

    .line 52
    .line 53
    invoke-virtual {v0, v9, v10, v11, v6}, Lp2b;->l0(JZZ)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lve2;

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    invoke-direct {p0, v0, v6}, Lve2;-><init>(BZ)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lvc3;

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    invoke-direct/range {v7 .. v12}, Lvc3;-><init>(Lgf3;JZB)V

    .line 67
    .line 68
    .line 69
    iput-object v7, p0, Lve2;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v7, Lvc3;

    .line 72
    .line 73
    const/4 v12, 0x2

    .line 74
    invoke-direct/range {v7 .. v12}, Lvc3;-><init>(Lgf3;JZB)V

    .line 75
    .line 76
    .line 77
    iput-object v7, p0, Lve2;->c:Ljava/lang/Object;

    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long v0, v9, v0

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-ltz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v3, v2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    neg-long v3, v9

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v8}, Lgf3;->F3()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    new-array v1, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v3, v1, v6

    .line 131
    .line 132
    const-string v3, "StoriesMovedToDialogs"

    .line 133
    .line 134
    const v4, 0x7f0fd622

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v1, v3, v2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-array v3, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v1, v3, v6

    .line 153
    .line 154
    const-string v1, "StoriesMovedToContacts"

    .line 155
    .line 156
    const v4, 0x7f0fd623

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_1
    invoke-static {}, La01;->Y()La01;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, v0, v1, v2, p0}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, v8, Lgf3;->T:Lsz0;

    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
