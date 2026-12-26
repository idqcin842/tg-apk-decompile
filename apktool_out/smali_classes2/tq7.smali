.class public final synthetic Ltq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Ldoa;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Lckb;

.field public final synthetic g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic h:J

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic j:Z

.field public final synthetic k:La01;

.field public final synthetic l:Leoa;

.field public final synthetic m:Lfoa;


# direct methods
.method public synthetic constructor <init>(Ldoa;JJLandroid/content/Context;ILckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLa01;Leoa;Lfoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq7;->a:Ldoa;

    .line 5
    .line 6
    iput-wide p2, p0, Ltq7;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ltq7;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Ltq7;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput p7, p0, Ltq7;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Ltq7;->f:Lckb;

    .line 15
    .line 16
    iput-object p9, p0, Ltq7;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 17
    .line 18
    iput-wide p10, p0, Ltq7;->h:J

    .line 19
    .line 20
    iput-object p12, p0, Ltq7;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 21
    .line 22
    iput-boolean p13, p0, Ltq7;->j:Z

    .line 23
    .line 24
    iput-object p14, p0, Ltq7;->k:La01;

    .line 25
    .line 26
    iput-object p15, p0, Ltq7;->l:Leoa;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ltq7;->m:Lfoa;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v0, Ltq7;->a:Ldoa;

    .line 14
    .line 15
    invoke-virtual {v6, v2}, Ldoa;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    iget-wide v3, v0, Ltq7;->c:J

    .line 27
    .line 28
    iget-object v7, v0, Ltq7;->d:Landroid/content/Context;

    .line 29
    .line 30
    iget v5, v0, Ltq7;->e:I

    .line 31
    .line 32
    iget-object v9, v0, Ltq7;->f:Lckb;

    .line 33
    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    iget-wide v12, v0, Ltq7;->b:J

    .line 41
    .line 42
    add-long/2addr v10, v12

    .line 43
    const-wide/32 v12, 0x5f5e100

    .line 44
    .line 45
    .line 46
    add-long/2addr v12, v3

    .line 47
    cmp-long v2, v10, v12

    .line 48
    .line 49
    if-ltz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    new-instance v10, Lzw5;

    .line 56
    .line 57
    move-object v12, v6

    .line 58
    iget-object v6, v0, Ltq7;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 59
    .line 60
    move-wide v13, v3

    .line 61
    move-object v4, v7

    .line 62
    iget-wide v7, v0, Ltq7;->h:J

    .line 63
    .line 64
    move-object v11, v9

    .line 65
    iget-object v9, v0, Ltq7;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 66
    .line 67
    move-object v3, v10

    .line 68
    iget-boolean v10, v0, Ltq7;->j:Z

    .line 69
    .line 70
    move-wide v14, v13

    .line 71
    iget-object v13, v0, Ltq7;->k:La01;

    .line 72
    .line 73
    move-wide v15, v14

    .line 74
    iget-object v14, v0, Ltq7;->l:Leoa;

    .line 75
    .line 76
    iget-object v0, v0, Ltq7;->m:Lfoa;

    .line 77
    .line 78
    move-wide/from16 v16, v15

    .line 79
    .line 80
    move-object v15, v0

    .line 81
    invoke-direct/range {v3 .. v15}, Lzw5;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v0, v6, v11, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const v4, 0x7f0fe996

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 99
    .line 100
    iput-object v4, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-static {v1, v2, v6}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v9, 0x1

    .line 107
    new-array v10, v9, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v4, v10, v6

    .line 110
    .line 111
    const v4, 0x7f0feac5

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v7, v4, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-array v9, v9, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v4, v9, v6

    .line 121
    .line 122
    const v4, 0x7f0fe997

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v7, v4, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 134
    .line 135
    const v4, 0x7f0ff673

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 143
    .line 144
    .line 145
    const v4, 0x7f0fde74

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    move-object v10, v3

    .line 153
    new-instance v3, Lrq0;

    .line 154
    .line 155
    move v7, v5

    .line 156
    move-object v6, v12

    .line 157
    move-wide/from16 v8, v16

    .line 158
    .line 159
    move-wide v4, v1

    .line 160
    invoke-direct/range {v3 .. v10}, Lrq0;-><init>(JLdoa;IJLzw5;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v11, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_0
    move-wide v13, v3

    .line 171
    move-object v4, v7

    .line 172
    move-object v11, v9

    .line 173
    const v12, 0x7f0feac0

    .line 174
    .line 175
    .line 176
    move-object v7, v4

    .line 177
    move v8, v5

    .line 178
    move-object v9, v11

    .line 179
    move-wide v10, v13

    .line 180
    invoke-static/range {v7 .. v12}, Lzp7;->T0(Landroid/content/Context;ILckb;JI)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method
