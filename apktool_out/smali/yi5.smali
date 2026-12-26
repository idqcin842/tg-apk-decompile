.class public final synthetic Lyi5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luj5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luj5;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyi5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyi5;->b:Luj5;

    .line 4
    .line 5
    iput-object p2, p0, Lyi5;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lyi5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lyi5;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lyi5;->b:Luj5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "jpg"

    .line 13
    .line 14
    invoke-static {v3, v0}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, "."

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/io/File;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    invoke-static {v6}, Lb84;->A(I)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-direct {v5, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Lij5;

    .line 63
    .line 64
    invoke-direct {v8, p0}, Lij5;-><init>(Luj5;)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    iput v9, v8, Lij5;->m:I

    .line 69
    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v8, Lij5;->d:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v8, Lij5;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v7, v8, Lij5;->i:Lvj5;

    .line 79
    .line 80
    iput-object v0, v8, Lij5;->g:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v8, Lij5;->j:Ljava/lang/Object;

    .line 83
    .line 84
    iget-byte v0, v7, Lvj5;->p:B

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iput-byte v0, v8, Lij5;->l:B

    .line 89
    .line 90
    :cond_0
    iput-object v4, v8, Lij5;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Luj5;->g:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, v7, Lvj5;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v6}, Lb84;->A(I)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v3, Ljava/io/File;

    .line 108
    .line 109
    const-string v4, "_temp.jpg"

    .line 110
    .line 111
    invoke-static {v0, v4}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v8, Lij5;->q:Ljava/io/File;

    .line 119
    .line 120
    iput-object v5, v8, Lij5;->p:Ljava/io/File;

    .line 121
    .line 122
    new-instance v0, Lhj5;

    .line 123
    .line 124
    invoke-direct {v0, p0, v8}, Lhj5;-><init>(Luj5;Lij5;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v8, Lij5;->s:Lhj5;

    .line 128
    .line 129
    iget-object v1, p0, Luj5;->o:Ljava/util/LinkedList;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Luj5;->Q(Z)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void

    .line 138
    :pswitch_0
    iget-object p0, p0, Luj5;->w:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_1
    iget-object p0, p0, Luj5;->g:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lij5;

    .line 151
    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p0, v1, v1}, Lij5;->c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    :pswitch_2
    iget-object v0, p0, Luj5;->g:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lij5;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v1, v0, Lij5;->s:Lhj5;

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    new-instance v3, Lhj5;

    .line 173
    .line 174
    iget-object v1, v1, Lhj5;->a:Lij5;

    .line 175
    .line 176
    invoke-direct {v3, p0, v1}, Lhj5;-><init>(Luj5;Lij5;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, Lij5;->s:Lhj5;

    .line 180
    .line 181
    iget-object v0, p0, Luj5;->o:Ljava/util/LinkedList;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {p0, v2}, Luj5;->Q(Z)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :pswitch_3
    iget-object v0, p0, Luj5;->g:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lij5;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget-object v1, v0, Lij5;->t:Lpj5;

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    new-instance v3, Lpj5;

    .line 205
    .line 206
    iget-object v4, v1, Lpj5;->a:Lij5;

    .line 207
    .line 208
    iget-wide v5, v1, Lpj5;->c:J

    .line 209
    .line 210
    invoke-direct {v3, p0, v4, v5, v6}, Lpj5;-><init>(Luj5;Lij5;J)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v0, Lij5;->t:Lpj5;

    .line 214
    .line 215
    iget-object v0, p0, Luj5;->n:Ljava/util/LinkedList;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p0, v2}, Luj5;->R(Z)V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
