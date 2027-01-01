.class public final synthetic Luge;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm6a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6a;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luge;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luge;->b:Lm6a;

    .line 4
    .line 5
    iput-object p2, p0, Luge;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Luge;->d:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luge;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Luge;->b:Lm6a;

    .line 10
    .line 11
    iget-object v1, v0, Luge;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v0, Luge;->d:I

    .line 14
    .line 15
    iget-object v0, v4, Lm6a;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvge;

    .line 18
    .line 19
    iget-object v3, v0, Lvge;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move v7, v6

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    new-instance v3, Lcaa;

    .line 38
    .line 39
    const/16 v8, 0x11

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    invoke-direct/range {v3 .. v8}, Lcaa;-><init>(Ln59;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual {v7, v1, v2, v8}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    move-object v6, v7

    .line 72
    :cond_1
    if-eqz v6, :cond_2

    .line 73
    .line 74
    move v7, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v7, v8

    .line 77
    :goto_0
    add-int/2addr v7, v2

    .line 78
    new-array v9, v7, [Ljava/lang/String;

    .line 79
    .line 80
    aput-object v1, v9, v8

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    aput-object v6, v9, v2

    .line 85
    .line 86
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    move v10, v8

    .line 97
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ge v10, v11, :cond_9

    .line 102
    .line 103
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lkjb;

    .line 108
    .line 109
    move v12, v8

    .line 110
    move v13, v12

    .line 111
    :goto_2
    const/4 v14, 0x2

    .line 112
    if-ge v12, v14, :cond_8

    .line 113
    .line 114
    if-nez v12, :cond_4

    .line 115
    .line 116
    iget-object v14, v11, Lkjb;->title:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {v11, v8}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    :goto_3
    if-eqz v14, :cond_7

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    move v15, v8

    .line 130
    :goto_4
    if-ge v15, v7, :cond_6

    .line 131
    .line 132
    aget-object v8, v9, v15

    .line 133
    .line 134
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-nez v16, :cond_5

    .line 139
    .line 140
    const-string v2, " "

    .line 141
    .line 142
    invoke-static {v2, v8, v14}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const/4 v13, 0x1

    .line 152
    :cond_6
    if-eqz v13, :cond_7

    .line 153
    .line 154
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lvge;->h:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    goto :goto_1

    .line 177
    :cond_9
    new-instance v3, Lcaa;

    .line 178
    .line 179
    const/16 v8, 0x11

    .line 180
    .line 181
    move-object v7, v1

    .line 182
    invoke-direct/range {v3 .. v8}, Lcaa;-><init>(Ln59;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    return-void

    .line 189
    :pswitch_0
    iget-object v1, v0, Luge;->b:Lm6a;

    .line 190
    .line 191
    iget-object v2, v0, Luge;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget v0, v0, Luge;->d:I

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 199
    .line 200
    new-instance v4, Luge;

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-direct {v4, v1, v2, v0, v5}, Luge;-><init>(Lm6a;Ljava/lang/String;IB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
