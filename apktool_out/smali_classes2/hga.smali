.class public final synthetic Lhga;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;DDB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhga;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhga;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-wide p2, p0, Lhga;->c:D

    .line 6
    .line 7
    iput-wide p4, p0, Lhga;->d:D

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lhga;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhga;->b:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    check-cast v0, Ls12;

    .line 10
    .line 11
    iget-wide v1, p0, Lhga;->c:D

    .line 12
    .line 13
    iget-wide v3, p0, Lhga;->d:D

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Ls12;->w0(DD)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lhga;->b:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    check-cast v0, Liga;

    .line 22
    .line 23
    iget-wide v2, p0, Lhga;->c:D

    .line 24
    .line 25
    iget-wide v4, p0, Lhga;->d:D

    .line 26
    .line 27
    iput-wide v2, v0, Liga;->L:D

    .line 28
    .line 29
    iput-wide v4, v0, Liga;->M:D

    .line 30
    .line 31
    iput-boolean v1, v0, Liga;->K:Z

    .line 32
    .line 33
    iget-object p0, v0, Liga;->O:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object v2, v0, Liga;->d:Ldja;

    .line 36
    .line 37
    invoke-virtual {v2}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p0, v3, v1, v4, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Liga;->O:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {v2, p0, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object v0, p0, Lhga;->b:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Liga;

    .line 60
    .line 61
    iget-wide v4, p0, Lhga;->c:D

    .line 62
    .line 63
    iget-wide v6, p0, Lhga;->d:D

    .line 64
    .line 65
    const-string p0, "\ud83c\udf0a "

    .line 66
    .line 67
    move-wide v7, v6

    .line 68
    move-wide v5, v4

    .line 69
    :try_start_0
    new-instance v4, Landroid/location/Geocoder;

    .line 70
    .line 71
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {}, Lx96;->D0()Lx96;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lx96;->y:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-direct {v4, v0, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-virtual/range {v4 .. v9}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-static {v7, v8, v5, v6}, Lrb6;->c(DD)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v3, Liga;->O:Ljava/lang/CharSequence;

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    const-string p0, ""

    .line 102
    .line 103
    iput-object p0, v3, Liga;->O:Ljava/lang/CharSequence;

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v3, Liga;->O:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v3, Liga;->O:Ljava/lang/CharSequence;

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroid/location/Address;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_2

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-lez v4, :cond_3

    .line 196
    .line 197
    const-string v4, ", "

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v3, Liga;->O:Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lrb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_5

    .line 221
    .line 222
    invoke-static {p0}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p0, " "

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object p0, v3, Liga;->O:Ljava/lang/CharSequence;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v3, Liga;->O:Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    :catch_0
    :cond_5
    :goto_1
    new-instance v2, Lhga;

    .line 253
    .line 254
    move-wide v4, v5

    .line 255
    move-wide v6, v7

    .line 256
    const/4 v8, 0x1

    .line 257
    invoke-direct/range {v2 .. v8}, Lhga;-><init>(Landroid/widget/FrameLayout;DDB)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
