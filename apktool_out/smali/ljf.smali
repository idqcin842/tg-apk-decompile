.class public final synthetic Lljf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lljf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lljf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lljf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lljf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lljf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lljf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lljf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lqkf;

    .line 10
    .line 11
    iget-object v2, p0, Lljf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lk1f;

    .line 14
    .line 15
    iget-object v3, p0, Lljf;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/webkit/WebView;

    .line 18
    .line 19
    iget-object p0, p0, Lljf;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhu5;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lqkf;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-boolean v4, v0, Lqkf;->u:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iget-object v4, v0, Lqkf;->o:Landroid/webkit/WebView;

    .line 36
    .line 37
    if-ne v4, v3, :cond_2

    .line 38
    .line 39
    iget-object v4, v0, Lqkf;->p:Lhu5;

    .line 40
    .line 41
    if-ne v4, p0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, v0, Lqkf;->r:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const-string p0, "true"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    const-string p0, "WEB proxy: Base64 bridge installation failed; transport stopped"

    .line 57
    .line 58
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lqkf;->q()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0, v3}, Lqkf;->j(Landroid/webkit/WebView;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lqkf;->h()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput-boolean v1, v0, Lqkf;->s:Z

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    iput-boolean p0, v0, Lqkf;->r:Z

    .line 79
    .line 80
    const-string p1, "WEB proxy: Base64 bridge ready"

    .line 81
    .line 82
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-array p1, p0, [B

    .line 86
    .line 87
    aput-byte p0, p1, v1

    .line 88
    .line 89
    const/16 p0, 0x10

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1, p1}, Lqkf;->n(II[B)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_1
    monitor-exit v2

    .line 96
    :goto_0
    return-void

    .line 97
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_1

    .line 102
    :pswitch_0
    iget-object v0, p0, Lljf;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lrjf;

    .line 105
    .line 106
    iget-object v2, p0, Lljf;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lat0;

    .line 109
    .line 110
    iget-object v3, p0, Lljf;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/io/File;

    .line 113
    .line 114
    iget-object p0, p0, Lljf;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lorg/telegram/ui/web/a;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    const v4, 0x7f0e00c1

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v4}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "$OPEN$"

    .line 129
    .line 130
    const-string v6, "false"

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Ljs0;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 142
    .line 143
    .line 144
    :try_start_2
    new-instance v2, Llkf;

    .line 145
    .line 146
    invoke-direct {v2, v3}, Llkf;-><init>(Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Lrjf;->b:Llkf;

    .line 150
    .line 151
    iget-object v2, v2, Llkf;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    iget-object v0, v0, Lrjf;->b:Llkf;

    .line 162
    .line 163
    iget-object v0, v0, Llkf;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lxg6;

    .line 172
    .line 173
    invoke-virtual {v0}, Lxg6;->a()Ljava/io/FilterInputStream;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Lorg/telegram/ui/web/a;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v0

    .line 182
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/web/a;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-void

    .line 189
    :pswitch_1
    iget-object v0, p0, Lljf;->b:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v3, v0

    .line 192
    check-cast v3, Lrjf;

    .line 193
    .line 194
    iget-object v0, p0, Lljf;->c:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Lat0;

    .line 198
    .line 199
    iget-object v0, p0, Lljf;->d:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, v0

    .line 202
    check-cast v5, Ljava/io/File;

    .line 203
    .line 204
    iget-object p0, p0, Lljf;->e:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v6, p0

    .line 207
    check-cast v6, Lorg/telegram/ui/web/a;

    .line 208
    .line 209
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v2, Lljf;

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    invoke-direct/range {v2 .. v7}, Lljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p0, v1, v2}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
