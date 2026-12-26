.class public final Lze2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljp6;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lye2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lye2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lze2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, -0x1

    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string v1, "video/mp4"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v1, "image/png"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move v5, v4

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v1, "application/x-mpegURL"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string v1, "image/jpeg"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :cond_0
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    const-string v1, "audio/"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :pswitch_0
    move v2, v3

    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    const/4 v2, 0x4

    .line 81
    :cond_1
    :goto_1
    iget-object v0, p1, Lye2;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljp6;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljp6;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljp6;-><init>(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, v0, Ljp6;->b:Landroid/os/Bundle;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v5, p1, Lye2;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v5, p1, Lye2;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_4
    iget v5, p1, Lye2;->a:I

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    iget v6, p1, Lye2;->b:I

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    const-string v6, "com.google.android.gms.cast.metadata.WIDTH"

    .line 131
    .line 132
    invoke-static {v4, v6}, Ljp6;->c(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget v5, p1, Lye2;->b:I

    .line 139
    .line 140
    const-string v6, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 141
    .line 142
    invoke-static {v4, v6}, Ljp6;->c(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lez v1, :cond_5

    .line 153
    .line 154
    const/16 v1, 0x20

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_5
    const-string v1, "("

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v1, p1, Lye2;->a:I

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, "x"

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v1, p1, Lye2;->b:I

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ")"

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const-string v4, "com.google.android.gms.cast.metadata.TITLE"

    .line 189
    .line 190
    if-lez v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v4, v1}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const-string v1, "No Title"

    .line 201
    .line 202
    invoke-virtual {v0, v4, v1}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-lez v1, :cond_8

    .line 210
    .line 211
    const-string v1, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v1, v2}, Ljp6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_3
    iput-object v0, p0, Lze2;->b:Ljp6;

    .line 221
    .line 222
    iget-object v0, p1, Lye2;->g:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/net/Uri;

    .line 225
    .line 226
    iput-object v0, p0, Lze2;->c:Landroid/net/Uri;

    .line 227
    .line 228
    iget-object v0, p1, Lye2;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    iput-object v0, p0, Lze2;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget v0, p1, Lye2;->a:I

    .line 235
    .line 236
    iput v0, p0, Lze2;->e:I

    .line 237
    .line 238
    iget p1, p1, Lye2;->b:I

    .line 239
    .line 240
    iput p1, p0, Lze2;->f:I

    .line 241
    .line 242
    return-void

    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_3
        -0x3a5c4caa -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        0x4f62635d -> :sswitch_0
    .end sparse-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
