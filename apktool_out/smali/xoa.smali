.class public final synthetic Lxoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lxra;

.field public final synthetic b:J

.field public final synthetic c:Lay0;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic f:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final synthetic g:Lhw4;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxra;JLay0;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lhw4;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxoa;->a:Lxra;

    .line 5
    .line 6
    iput-wide p2, p0, Lxoa;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lxoa;->c:Lay0;

    .line 9
    .line 10
    iput-wide p5, p0, Lxoa;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lxoa;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 13
    .line 14
    iput-object p8, p0, Lxoa;->f:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 15
    .line 16
    iput-object p9, p0, Lxoa;->g:Lhw4;

    .line 17
    .line 18
    iput-boolean p10, p0, Lxoa;->h:Z

    .line 19
    .line 20
    iput-object p11, p0, Lxoa;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lj4d;

    .line 6
    .line 7
    iget-wide v1, v3, Lj4d;->amount:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    iget-wide v6, v0, Lxoa;->b:J

    .line 12
    .line 13
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    add-long/2addr v6, v1

    .line 18
    iget-object v1, v0, Lxoa;->a:Lxra;

    .line 19
    .line 20
    iget v2, v1, Lbv0;->a:I

    .line 21
    .line 22
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    cmp-long v2, v8, v6

    .line 31
    .line 32
    iget-object v8, v0, Lxoa;->c:Lay0;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8}, Lay0;->b()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v0, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const v2, 0x7f0fcee9

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 60
    .line 61
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-static {v6, v7, v4}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v5, 0x1

    .line 68
    new-array v6, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v2, v6, v4

    .line 71
    .line 72
    const v2, 0x7f0fcee8

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v9, v2, v6}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const v2, 0x7f0fcee7

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f0fce4b

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lvoa;

    .line 99
    .line 100
    invoke-direct {v3, v1, v5}, Lvoa;-><init>(Lxra;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    iget-wide v12, v0, Lxoa;->d:J

    .line 111
    .line 112
    cmp-long v2, v12, v4

    .line 113
    .line 114
    if-lez v2, :cond_1

    .line 115
    .line 116
    iget v2, v1, Lbv0;->a:I

    .line 117
    .line 118
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object v2, v9

    .line 132
    :goto_0
    iget v4, v1, Lbv0;->a:I

    .line 133
    .line 134
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lsue;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    iget-object v4, v0, Lxoa;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 143
    .line 144
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    iget v7, v1, Lbv0;->a:I

    .line 149
    .line 150
    invoke-static {v7}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object/from16 v21, v4

    .line 155
    .line 156
    new-instance v4, Lm77;

    .line 157
    .line 158
    const/16 v6, 0xd

    .line 159
    .line 160
    iget-object v10, v0, Lxoa;->g:Lhw4;

    .line 161
    .line 162
    invoke-direct {v4, v1, v8, v10, v6}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    cmp-long v1, v12, v19

    .line 166
    .line 167
    iget-boolean v15, v0, Lxoa;->h:Z

    .line 168
    .line 169
    iget-object v11, v0, Lxoa;->i:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v1, :cond_2

    .line 172
    .line 173
    if-nez v15, :cond_3

    .line 174
    .line 175
    new-instance v6, Lfpa;

    .line 176
    .line 177
    move-object/from16 v10, v16

    .line 178
    .line 179
    move-wide/from16 v8, v19

    .line 180
    .line 181
    invoke-direct/range {v6 .. v13}, Lfpa;-><init>(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    move-object v9, v6

    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move/from16 v18, v7

    .line 187
    .line 188
    move-object/from16 v17, v11

    .line 189
    .line 190
    new-instance v14, Lgpa;

    .line 191
    .line 192
    invoke-direct/range {v14 .. v21}, Lgpa;-><init>(ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;IJLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 193
    .line 194
    .line 195
    move-object v9, v14

    .line 196
    :cond_3
    :goto_1
    iget-object v0, v0, Lxoa;->f:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 197
    .line 198
    move-object v1, v2

    .line 199
    move-object v2, v0

    .line 200
    move-object v0, v5

    .line 201
    move-object v5, v9

    .line 202
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/c;->j(Lioc;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lj4d;Ltwe;Ltwe;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
