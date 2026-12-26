.class public final synthetic Ljk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk0;->b:Ljava/text/Collator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte v0, p0, Ljk0;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x23

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Ljk0;->b:Ljava/text/Collator;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_1
    :goto_0
    return v1

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eq v4, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_3
    :goto_1
    return v1

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v0, v3, :cond_4

    .line 72
    .line 73
    move v1, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eq v4, v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_5
    :goto_2
    return v1

    .line 82
    :pswitch_2
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    .line 84
    const-string v1, ""

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 89
    .line 90
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v0, p1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    instance-of v0, p1, Lss2;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    check-cast p1, Lss2;

    .line 104
    .line 105
    iget-object v0, p1, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4, p1, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget-object v0, p1, Lss2;->i:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Lss2;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4, v0, p1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move-object p1, v1

    .line 128
    :goto_3
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    .line 134
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v0, p2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    instance-of v0, p2, Lss2;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    check-cast p2, Lss2;

    .line 148
    .line 149
    iget-object v0, p2, Lss2;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4, p2, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_4
    move-object v1, p2

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    iget-object v0, p2, Lss2;->i:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p2, p2, Lss2;->j:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v4, v0, p2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    goto :goto_4

    .line 172
    :cond_b
    :goto_5
    invoke-virtual {p0, p1, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_3
    check-cast p1, Lss2;

    .line 178
    .line 179
    check-cast p2, Lss2;

    .line 180
    .line 181
    iget-object v0, p1, Lss2;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_c

    .line 188
    .line 189
    iget-object v0, p1, Lss2;->j:Ljava/lang/String;

    .line 190
    .line 191
    :cond_c
    iget-object p1, p2, Lss2;->i:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_d

    .line 198
    .line 199
    iget-object p1, p2, Lss2;->j:Ljava/lang/String;

    .line 200
    .line 201
    :cond_d
    invoke-virtual {p0, v0, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ne v0, v3, :cond_e

    .line 219
    .line 220
    move v1, v2

    .line 221
    goto :goto_6

    .line 222
    :cond_e
    if-eq v4, v3, :cond_f

    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    :cond_f
    :goto_6
    return v1

    .line 229
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
