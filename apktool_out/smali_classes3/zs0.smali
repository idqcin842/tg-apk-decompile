.class public final Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lat0;


# direct methods
.method public constructor <init>(Lat0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs0;->a:Lat0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 1
    move-wide/from16 v7, p5

    .line 2
    .line 3
    const-string v1, "onDownloadStart "

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    invoke-static {v1, p1, v2, p2, v2}, Llbb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p3, v2, p4, v2}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v9, p0, Lzs0;->a:Lat0;

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lat0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v1, "blob:"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, v10

    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "."

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_0

    .line 61
    .line 62
    add-int/2addr v2, v10

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    :catch_0
    :cond_0
    :try_start_2
    invoke-static {p1, p3, p4}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_1
    invoke-static {v1}, Lgm;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v0, Lc87;

    .line 82
    .line 83
    const/16 v6, 0xa

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v4, p2

    .line 88
    move-object v3, p4

    .line 89
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    sget p0, Lsue;->w0:I

    .line 93
    .line 94
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/16 p1, 0x8

    .line 99
    .line 100
    invoke-virtual {p0, p1, v7, v8}, Lmn3;->c(IJ)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 107
    .line 108
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 116
    .line 117
    const p2, 0x7f0fce01

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p1, Lve;->V:Ljava/lang/CharSequence;

    .line 126
    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    cmp-long p2, v7, v2

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    if-lez p2, :cond_2

    .line 133
    .line 134
    invoke-static {v7, v8, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const/4 v3, 0x2

    .line 139
    new-array v3, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v5, v3, v2

    .line 142
    .line 143
    aput-object p2, v3, v10

    .line 144
    .line 145
    const p2, 0x7f0fce02

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v1, p2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-array p2, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v5, p2, v2

    .line 156
    .line 157
    const v2, 0x7f0fce03

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v1, v2, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :goto_0
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p1, Lve;->X:Ljava/lang/CharSequence;

    .line 169
    .line 170
    const p1, 0x7f0fce00

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance p2, Lkc0;

    .line 178
    .line 179
    const/16 v2, 0x11

    .line 180
    .line 181
    invoke-direct {p2, v0, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 185
    .line 186
    .line 187
    const p1, 0x7f0ff654

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const/4 p1, -0x2

    .line 202
    invoke-virtual {p0, p1}, Lve;->d(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Landroid/widget/TextView;

    .line 207
    .line 208
    if-eqz p0, :cond_4

    .line 209
    .line 210
    sget p1, Lw7e;->k7:I

    .line 211
    .line 212
    invoke-static {p0, p1, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    invoke-virtual {v0}, Lc87;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_1
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_1
    return-void
.end method
