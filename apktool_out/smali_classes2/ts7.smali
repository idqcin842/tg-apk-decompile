.class public final synthetic Lts7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Ltwe;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ls7e;

.field public final synthetic e:Lq01;

.field public final synthetic f:Lpy1;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Lmwe;


# direct methods
.method public synthetic constructor <init>(Ltwe;Landroid/content/Context;ILs7e;Lq01;Lpy1;Ljava/lang/Boolean;Lmwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts7;->a:Ltwe;

    .line 5
    .line 6
    iput-object p2, p0, Lts7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lts7;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lts7;->d:Ls7e;

    .line 11
    .line 12
    iput-object p5, p0, Lts7;->e:Lq01;

    .line 13
    .line 14
    iput-object p6, p0, Lts7;->f:Lpy1;

    .line 15
    .line 16
    iput-object p7, p0, Lts7;->g:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p8, p0, Lts7;->h:Lmwe;

    .line 19
    .line 20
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
    check-cast v1, Ln4d;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, v0, Lts7;->a:Ltwe;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v1, Lo4d;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    iget-object v7, v0, Lts7;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget v8, v0, Lts7;->c:I

    .line 24
    .line 25
    iget-object v9, v0, Lts7;->d:Ls7e;

    .line 26
    .line 27
    iget-object v10, v0, Lts7;->e:Lq01;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    :try_start_0
    check-cast v1, Lo4d;

    .line 33
    .line 34
    iget-object v5, v1, Lo4d;->messages:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    iget-object v5, v1, Lo4d;->messages:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v5}, Lv25;->b(Ljava/util/ArrayList;)Lv25;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v11, v1, Lo4d;->gasless_messages:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_3

    .line 59
    .line 60
    iget-object v1, v1, Lo4d;->gasless_messages:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1}, Lv25;->b(Ljava/util/ArrayList;)Lv25;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v11, v1, Lv25;->g:Ljava/util/List;

    .line 67
    .line 68
    if-nez v11, :cond_0

    .line 69
    .line 70
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    :cond_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_2

    .line 83
    .line 84
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lv25;

    .line 89
    .line 90
    iget v12, v12, Lv25;->e:I

    .line 91
    .line 92
    if-eq v12, v3, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v4, v1

    .line 96
    :goto_0
    iput-object v4, v5, Lv25;->f:Lv25;

    .line 97
    .line 98
    :cond_3
    move-object v4, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    instance-of v5, v1, Lp4d;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    check-cast v1, Lp4d;

    .line 105
    .line 106
    iget-object v5, v1, Lp4d;->nft_address:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    new-instance v11, Lv25;

    .line 115
    .line 116
    iget-object v12, v1, Lp4d;->nft_address:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v13, v1, Lp4d;->amount:J

    .line 119
    .line 120
    iget-object v15, v1, Lp4d;->payload:[B

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x3

    .line 125
    .line 126
    invoke-direct/range {v11 .. v17}, Lv25;-><init>(Ljava/lang/String;J[B[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    move-object v4, v11

    .line 130
    :cond_5
    :goto_1
    if-nez v4, :cond_7

    .line 131
    .line 132
    iget-object v1, v0, Lts7;->f:Lpy1;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lpy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    move-object v2, v7

    .line 156
    iget-object v7, v0, Lts7;->g:Ljava/lang/Boolean;

    .line 157
    .line 158
    move v3, v8

    .line 159
    move-object v4, v9

    .line 160
    move-object v5, v10

    .line 161
    invoke-static/range {v2 .. v7}, Lct7;->w(Landroid/content/Context;ILs7e;Lq01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    iget-object v1, v4, Lv25;->g:Ljava/util/List;

    .line 166
    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lv25;

    .line 188
    .line 189
    iget v5, v5, Lv25;->e:I

    .line 190
    .line 191
    if-eq v5, v3, :cond_9

    .line 192
    .line 193
    const-string v11, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static/range {v7 .. v12}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v0, v0, Lts7;->h:Lmwe;

    .line 208
    .line 209
    invoke-interface {v0, v4, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_0
    move-exception v0

    .line 214
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    const-string v11, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static/range {v7 .. v12}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
