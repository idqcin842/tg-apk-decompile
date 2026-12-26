.class public final Luq;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lho6;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Luq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luq;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luq;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Luq;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Luq;->a:B

    iput-object p1, p0, Luq;->d:Ljava/lang/Object;

    iput p2, p0, Luq;->b:I

    iput-object p3, p0, Luq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Luq;->a:B

    iput-object p1, p0, Luq;->c:Ljava/lang/Object;

    iput-object p2, p0, Luq;->d:Ljava/lang/Object;

    iput p3, p0, Luq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Luq;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luq;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpdd;

    .line 10
    .line 11
    iget-object v1, p0, Luq;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lzr6;

    .line 14
    .line 15
    iget p0, p0, Luq;->b:I

    .line 16
    .line 17
    iget-object v2, v0, Lpdd;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    invoke-virtual {v0, v1, p0}, Lpdd;->U(Lzr6;I)V

    .line 21
    .line 22
    .line 23
    monitor-exit v2

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    iget-object v0, p0, Luq;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;->zza(Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;)Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Luq;->b:I

    .line 38
    .line 39
    iget-object p0, p0, Luq;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lg2e;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza(ILg2e;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, Luq;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Luq;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lw07;

    .line 66
    .line 67
    invoke-virtual {v3}, Lw07;->T0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    iget p0, p0, Luq;->b:I

    .line 92
    .line 93
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Lb84;->m(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :pswitch_2
    iget-object v0, p0, Luq;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ge v1, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lyb2;

    .line 116
    .line 117
    iget-object v2, v2, Lyb2;->a:Lnu3;

    .line 118
    .line 119
    iget v3, p0, Luq;->b:I

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lnu3;->m(I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v1, Loj6;

    .line 128
    .line 129
    const/16 v2, 0x9

    .line 130
    .line 131
    invoke-direct {v1, p0, v0, v2}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    iget-object v0, p0, Luq;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lpn2;

    .line 141
    .line 142
    iget v2, p0, Luq;->b:I

    .line 143
    .line 144
    new-instance v3, Landroid/content/Intent;

    .line 145
    .line 146
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 156
    .line 157
    iget-object p0, p0, Luq;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 160
    .line 161
    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v0, v2, v1, p0}, Lpn2;->a(IILandroid/content/Intent;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_4
    iget-object v0, p0, Luq;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lpn2;

    .line 172
    .line 173
    iget v1, p0, Luq;->b:I

    .line 174
    .line 175
    iget-object p0, p0, Luq;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lre6;

    .line 178
    .line 179
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v2, v0, Lpn2;->a:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget-object v2, v0, Lpn2;->e:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lv9;

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    iget-object v2, v2, Lv9;->a:Lr9;

    .line 206
    .line 207
    iget-object v0, v0, Lpn2;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-interface {v2, p0}, Lr9;->o(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    iget-object v2, v0, Lpn2;->g:Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lpn2;->f:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_3
    return-void

    .line 230
    :pswitch_5
    iget-object v0, p0, Luq;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object v1, p0, Luq;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Landroid/graphics/Typeface;

    .line 237
    .line 238
    iget p0, p0, Luq;->b:I

    .line 239
    .line 240
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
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
