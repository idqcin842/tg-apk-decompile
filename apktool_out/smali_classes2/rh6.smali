.class public final synthetic Lrh6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Ldh4;
.implements Lb5b;
.implements Lov6;
.implements Lcr2;
.implements Lgx6;
.implements Ldx6;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Le59;
.implements Lkk;
.implements Lmg7;
.implements Lyi6;
.implements Lrwe;
.implements Lkm5;
.implements Lgu9;
.implements Lne;
.implements Lrse;
.implements Lu91;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lrh6;->a:B

    iput-object p1, p0, Lrh6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu7a;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lrh6;->a:B

    .line 3
    .line 4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrh6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final j(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(FI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lrh6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmk6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmk6;->j0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lth6;

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const p3, 0x3f826e98    # 1.019f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3, p2}, Lgm;->W1(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-virtual {p0, p4}, Lth6;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3, p2}, Lgm;->W1(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lth6;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F0()Ljg6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 4
    .line 5
    sget-boolean p1, Lorg/telegram/messenger/MusicPlayerService;->s:Z

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->a(Lh27;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final a(Lnu6;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrh6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnf8;

    .line 9
    .line 10
    invoke-interface {p1, p2, p0}, Lnu6;->h(ILnf8;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lu7a;

    .line 15
    .line 16
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-interface {p1, p2, p0}, Lnu6;->a(ILu7a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf8;

    .line 4
    .line 5
    check-cast p1, Lcg8;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcg8;->b(Lbf8;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrg7;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lrg7;->f:Lo73;

    .line 10
    .line 11
    new-instance v0, Lui6;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lui6;-><init>(Lo73;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lodh;->b(Ljava/util/List;Lrp4;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcg8;Lou6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcr2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispose(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrh6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/webrtc/MediaStream;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/webrtc/MediaStream;->j(Lorg/webrtc/MediaStream;J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lorg/webrtc/MediaSource;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lorg/webrtc/MediaSource;->b(Lorg/webrtc/MediaSource;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final e(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljl6;

    .line 4
    .line 5
    iget-object v0, p0, Ljl6;->i1:Llze;

    .line 6
    .line 7
    iget-object v0, v0, Llze;->b:Lqze;

    .line 8
    .line 9
    iget v1, v0, Lqze;->f:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput p1, v0, Lqze;->f:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Lqze;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lyk6;->g0:Lnl4;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lyk6;->G0(Lnl4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lrh6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lop7;

    .line 10
    .line 11
    instance-of p1, p2, Lnp7;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p2, Lnp7;

    .line 16
    .line 17
    iget-object p1, p2, Lnp7;->e:Lmp7;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lop7;->j0(Lmp7;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :pswitch_0
    move-object v3, p0

    .line 27
    check-cast v3, Ln47;

    .line 28
    .line 29
    iget p0, v3, Ln47;->M:I

    .line 30
    .line 31
    if-lt p1, p0, :cond_5

    .line 32
    .line 33
    iget p0, v3, Ln47;->N:I

    .line 34
    .line 35
    if-ge p1, p0, :cond_5

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    :try_start_0
    invoke-virtual {p2, v1, p0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    iget-object p0, v3, Ln47;->y:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget p2, v3, Ln47;->M:I

    .line 44
    .line 45
    sub-int/2addr p1, p2

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v4, p0

    .line 51
    check-cast v4, Lh27;

    .line 52
    .line 53
    iget-object p0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v6, v7}, Luc3;->D(J)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance p2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 79
    .line 80
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-direct {v0, v1, v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lh27;->J4()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    const v2, 0x7f0fe217

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const v2, 0x7f0fe230

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    const v2, 0x7f08061e

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const v2, 0x7f08056c

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const v2, 0x7f0fd0d1

    .line 133
    .line 134
    .line 135
    const v9, 0x7f080613

    .line 136
    .line 137
    .line 138
    invoke-static {v8, v2, p0, v9, p2}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, [Ljava/lang/CharSequence;

    .line 159
    .line 160
    sget-object p1, Lgm;->a:Landroid/graphics/Typeface;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    new-array v8, p1, [I

    .line 167
    .line 168
    move v2, v1

    .line 169
    :goto_4
    if-ge v2, p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    aput v9, v8, v2

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    new-instance v2, Lj47;

    .line 187
    .line 188
    invoke-direct/range {v2 .. v7}, Lj47;-><init>(Ln47;Lh27;ZJ)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 192
    .line 193
    iput-object p0, p1, Lve;->T:[Ljava/lang/CharSequence;

    .line 194
    .line 195
    iput-object v8, p1, Lve;->U:[I

    .line 196
    .line 197
    iput-object v2, p1, Lve;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 198
    .line 199
    invoke-virtual {v3, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 200
    .line 201
    .line 202
    :cond_5
    return v1

    .line 203
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgm6;

    .line 4
    .line 5
    iget-object v0, p0, Lam6;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgm6;->I:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final get()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq73;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq73;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object v0, p0, Lyw7;->U0:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lyw7;->h0:Lsse;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsse;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lyw7;->R0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v3

    .line 36
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/16 v6, 0x96

    .line 46
    .line 47
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final i(Lpv6;Lou6;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lrh6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyq6;

    .line 9
    .line 10
    invoke-static {p0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, -0x1

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    move-object v1, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lpv6;->o(Lou6;Ls79;IJ)Lu8a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    move-object v0, p1

    .line 28
    move-object v1, p2

    .line 29
    check-cast p0, Ldx6;

    .line 30
    .line 31
    invoke-virtual {v0}, Lpv6;->i()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object p0, Lzm5;->b:Lzm5;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lpv6;->t()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lpv6;->t:Lcg8;

    .line 44
    .line 45
    invoke-interface {p0, p1, v1}, Ldx6;->d(Lcg8;Lou6;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, La8a;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, La8a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p3, p0}, Ljx6;->W(Lpv6;Lou6;ILa8a;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lzm5;->b:Lzm5;

    .line 58
    .line 59
    :goto_0
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final i1()Ljg6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrh6;->a:B

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x59f

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Lrh6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lqt7;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ltre;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Landroid/view/View;

    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Float;

    .line 34
    .line 35
    move-object/from16 v9, p5

    .line 36
    .line 37
    check-cast v9, Ljava/lang/Float;

    .line 38
    .line 39
    iget v9, v0, Lqt7;->c:I

    .line 40
    .line 41
    iget v10, v0, Lqt7;->d:I

    .line 42
    .line 43
    iget-object v11, v0, Lqt7;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget v12, v1, Ltre;->d:I

    .line 46
    .line 47
    if-ne v12, v3, :cond_2

    .line 48
    .line 49
    iget-boolean v2, v0, Lqt7;->r:Z

    .line 50
    .line 51
    xor-int/2addr v2, v6

    .line 52
    iput-boolean v2, v0, Lqt7;->r:Z

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, v0, Lqt7;->r:Z

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Lnt7;

    .line 62
    .line 63
    invoke-direct {v2, v7, v5}, Lnt7;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast v8, Lt4e;

    .line 70
    .line 71
    iget-boolean v2, v0, Lqt7;->r:Z

    .line 72
    .line 73
    iput-boolean v2, v1, Ltre;->e:Z

    .line 74
    .line 75
    invoke-virtual {v8, v2}, Lt4e;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, v0, Lqt7;->r:Z

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    sget v2, Lw7e;->Z5:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget v2, Lw7e;->Y5:I

    .line 86
    .line 87
    :goto_0
    invoke-static {v4, v2, v7}, Lw7e;->v0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v8, v2, v1}, Lt4e;->b(IZ)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lqt7;->n:Lite;

    .line 95
    .line 96
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ldte;->O(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lqt7;->f:Lqq7;

    .line 102
    .line 103
    if-eqz v0, :cond_e

    .line 104
    .line 105
    invoke-virtual {v0}, Lqq7;->run()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_2
    const/4 v3, 0x2

    .line 111
    if-ne v12, v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lqt7;->g0()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    invoke-static {v6, v11}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lnt7;

    .line 130
    .line 131
    iget v1, v1, Lnt7;->b:I

    .line 132
    .line 133
    add-int/lit8 v2, v1, 0x1e

    .line 134
    .line 135
    add-int/lit8 v4, v10, -0x1

    .line 136
    .line 137
    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/lit16 v1, v1, 0x618

    .line 142
    .line 143
    div-int/2addr v1, v3

    .line 144
    add-int/lit8 v3, v2, 0x1

    .line 145
    .line 146
    invoke-static {v1, v10, v3}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    new-instance v3, Lnt7;

    .line 151
    .line 152
    invoke-direct {v3, v2, v1}, Lnt7;-><init>(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {v0}, Lqt7;->g0()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 166
    .line 167
    .line 168
    :cond_4
    add-int/lit8 v1, v10, -0x1

    .line 169
    .line 170
    const/16 v2, 0x1e0

    .line 171
    .line 172
    invoke-static {v2, v1, v9}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/lit8 v2, v1, 0x1

    .line 177
    .line 178
    const/16 v3, 0x4b0

    .line 179
    .line 180
    invoke-static {v3, v10, v2}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    new-instance v3, Lnt7;

    .line 185
    .line 186
    invoke-direct {v3, v1, v2}, Lnt7;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object v1, v0, Lqt7;->f:Lqq7;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Lqq7;->run()V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v0, v0, Lqt7;->n:Lite;

    .line 200
    .line 201
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 202
    .line 203
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_6
    iget v2, v1, Lha;->a:I

    .line 209
    .line 210
    const/4 v13, 0x3

    .line 211
    if-ne v2, v13, :cond_e

    .line 212
    .line 213
    div-int/2addr v12, v13

    .line 214
    if-ltz v12, :cond_e

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ge v12, v2, :cond_e

    .line 221
    .line 222
    add-int/lit8 v2, v12, -0x1

    .line 223
    .line 224
    if-ltz v2, :cond_7

    .line 225
    .line 226
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lnt7;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    move-object v2, v4

    .line 234
    :goto_2
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Lnt7;

    .line 239
    .line 240
    add-int/lit8 v15, v12, 0x1

    .line 241
    .line 242
    move/from16 p0, v13

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-ge v15, v13, :cond_8

    .line 249
    .line 250
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Lnt7;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move-object v13, v4

    .line 258
    :goto_3
    iget v1, v1, Ltre;->d:I

    .line 259
    .line 260
    rem-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const v3, 0x7f0ff6f5

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget v4, v14, Lnt7;->a:I

    .line 276
    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    iget v2, v2, Lnt7;->b:I

    .line 280
    .line 281
    add-int/lit8 v9, v2, 0x1

    .line 282
    .line 283
    :cond_9
    iget v2, v14, Lnt7;->b:I

    .line 284
    .line 285
    sub-int/2addr v2, v6

    .line 286
    new-instance v5, Lpt7;

    .line 287
    .line 288
    invoke-direct {v5, v0, v8, v14, v7}, Lpt7;-><init>(Lqt7;Landroid/view/View;Lnt7;B)V

    .line 289
    .line 290
    .line 291
    move-object/from16 p0, v1

    .line 292
    .line 293
    move/from16 p4, v2

    .line 294
    .line 295
    move-object/from16 p1, v3

    .line 296
    .line 297
    move/from16 p2, v4

    .line 298
    .line 299
    move-object/from16 p5, v5

    .line 300
    .line 301
    move/from16 p3, v9

    .line 302
    .line 303
    invoke-static/range {p0 .. p5}, Lmk;->U(Landroid/app/Activity;Ljava/lang/String;IIILtwe;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    if-ne v1, v6, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const v2, 0x7f0ff6fb    # 1.91362E38f

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget v3, v14, Lnt7;->b:I

    .line 321
    .line 322
    iget v4, v14, Lnt7;->a:I

    .line 323
    .line 324
    add-int/2addr v4, v6

    .line 325
    if-eqz v13, :cond_b

    .line 326
    .line 327
    iget v5, v13, Lnt7;->a:I

    .line 328
    .line 329
    add-int/lit8 v10, v5, -0x1

    .line 330
    .line 331
    :cond_b
    new-instance v5, Lpt7;

    .line 332
    .line 333
    invoke-direct {v5, v0, v8, v14, v6}, Lpt7;-><init>(Lqt7;Landroid/view/View;Lnt7;B)V

    .line 334
    .line 335
    .line 336
    move-object/from16 p0, v1

    .line 337
    .line 338
    move-object/from16 p1, v2

    .line 339
    .line 340
    move/from16 p2, v3

    .line 341
    .line 342
    move/from16 p3, v4

    .line 343
    .line 344
    move-object/from16 p5, v5

    .line 345
    .line 346
    move/from16 p4, v10

    .line 347
    .line 348
    invoke-static/range {p0 .. p5}, Lmk;->U(Landroid/app/Activity;Ljava/lang/String;IIILtwe;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_c
    if-ne v1, v3, :cond_e

    .line 353
    .line 354
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    new-instance v1, Lnt7;

    .line 364
    .line 365
    invoke-direct {v1, v7, v5}, Lnt7;-><init>(II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_d
    iget-object v1, v0, Lqt7;->n:Lite;

    .line 372
    .line 373
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 374
    .line 375
    invoke-virtual {v1, v6}, Ldte;->O(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lqt7;->f:Lqq7;

    .line 379
    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    invoke-virtual {v0}, Lqq7;->run()V

    .line 383
    .line 384
    .line 385
    :cond_e
    :goto_4
    return-void

    .line 386
    :sswitch_0
    check-cast v0, Lot7;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Ltre;

    .line 391
    .line 392
    move-object/from16 v8, p2

    .line 393
    .line 394
    check-cast v8, Landroid/view/View;

    .line 395
    .line 396
    move-object/from16 v9, p3

    .line 397
    .line 398
    check-cast v9, Ljava/lang/Integer;

    .line 399
    .line 400
    move-object/from16 v9, p4

    .line 401
    .line 402
    check-cast v9, Ljava/lang/Float;

    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    move-object/from16 v10, p5

    .line 409
    .line 410
    check-cast v10, Ljava/lang/Float;

    .line 411
    .line 412
    iget v10, v1, Ltre;->d:I

    .line 413
    .line 414
    if-ne v10, v3, :cond_f

    .line 415
    .line 416
    iget-boolean v1, v0, Lot7;->d:Z

    .line 417
    .line 418
    xor-int/2addr v1, v6

    .line 419
    iput-boolean v1, v0, Lot7;->d:Z

    .line 420
    .line 421
    check-cast v8, Lt4e;

    .line 422
    .line 423
    invoke-virtual {v8, v1}, Lt4e;->setChecked(Z)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lot7;->a:Lite;

    .line 427
    .line 428
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 429
    .line 430
    invoke-virtual {v1, v6}, Ldte;->O(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v6}, Lot7;->h0(Z)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_f
    if-ne v10, v2, :cond_10

    .line 439
    .line 440
    new-instance v1, Ltce;

    .line 441
    .line 442
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lot7;->n:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v2, v1, Ltce;->n:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v2, Lk25;

    .line 450
    .line 451
    const/16 v3, 0x12

    .line 452
    .line 453
    invoke-direct {v2, v0, v8, v3}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v1, Ltce;->c:Lk25;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 459
    .line 460
    .line 461
    goto/16 :goto_a

    .line 462
    .line 463
    :cond_10
    iget v2, v1, Lha;->a:I

    .line 464
    .line 465
    const/4 v3, 0x5

    .line 466
    if-ne v2, v3, :cond_1a

    .line 467
    .line 468
    if-ltz v10, :cond_1a

    .line 469
    .line 470
    iget-object v2, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 471
    .line 472
    array-length v2, v2

    .line 473
    if-ge v10, v2, :cond_1a

    .line 474
    .line 475
    sget-boolean v2, Lx96;->a0:Z

    .line 476
    .line 477
    const/high16 v3, 0x42980000    # 76.0f

    .line 478
    .line 479
    if-eqz v2, :cond_11

    .line 480
    .line 481
    invoke-static {v3}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    int-to-float v2, v2

    .line 486
    cmpg-float v2, v9, v2

    .line 487
    .line 488
    if-gtz v2, :cond_13

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_11
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-static {v3}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    sub-int/2addr v2, v3

    .line 500
    int-to-float v2, v2

    .line 501
    cmpl-float v2, v9, v2

    .line 502
    .line 503
    if-ltz v2, :cond_13

    .line 504
    .line 505
    :goto_5
    iget-object v2, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 506
    .line 507
    iget v3, v1, Ltre;->d:I

    .line 508
    .line 509
    aget-object v2, v2, v3

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_12

    .line 516
    .line 517
    move-object v2, v8

    .line 518
    check-cast v2, Ljo7;

    .line 519
    .line 520
    invoke-virtual {v2, v6}, Ljo7;->setChecked(Z)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 524
    .line 525
    iget v3, v1, Ltre;->d:I

    .line 526
    .line 527
    aget-object v2, v2, v3

    .line 528
    .line 529
    new-instance v3, Lnt7;

    .line 530
    .line 531
    invoke-direct {v3, v7, v5}, Lnt7;-><init>(II)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    iget v2, v1, Ltre;->d:I

    .line 538
    .line 539
    invoke-virtual {v0, v2}, Lot7;->g0(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_12
    iget-object v2, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 544
    .line 545
    iget v3, v1, Ltre;->d:I

    .line 546
    .line 547
    aget-object v2, v2, v3

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 550
    .line 551
    .line 552
    move-object v2, v8

    .line 553
    check-cast v2, Ljo7;

    .line 554
    .line 555
    invoke-virtual {v2, v7}, Ljo7;->setChecked(Z)V

    .line 556
    .line 557
    .line 558
    :goto_6
    check-cast v8, Ljo7;

    .line 559
    .line 560
    iget-object v2, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 561
    .line 562
    iget v1, v1, Ltre;->d:I

    .line 563
    .line 564
    aget-object v1, v2, v1

    .line 565
    .line 566
    invoke-static {v1}, Lot7;->k0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v8, v1}, Ljo7;->setValue(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v6}, Lot7;->h0(Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :cond_13
    iget v2, v1, Ltre;->d:I

    .line 579
    .line 580
    add-int/lit8 v2, v2, 0x6

    .line 581
    .line 582
    const/4 v3, 0x7

    .line 583
    rem-int/2addr v2, v3

    .line 584
    move v4, v7

    .line 585
    move v8, v4

    .line 586
    :goto_7
    iget-object v9, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 587
    .line 588
    aget-object v9, v9, v2

    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-ge v4, v9, :cond_15

    .line 595
    .line 596
    iget-object v9, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 597
    .line 598
    aget-object v9, v9, v2

    .line 599
    .line 600
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Lnt7;

    .line 605
    .line 606
    iget v9, v9, Lnt7;->b:I

    .line 607
    .line 608
    if-le v9, v8, :cond_14

    .line 609
    .line 610
    iget-object v8, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 611
    .line 612
    aget-object v8, v8, v2

    .line 613
    .line 614
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Lnt7;

    .line 619
    .line 620
    iget v8, v8, Lnt7;->b:I

    .line 621
    .line 622
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_15
    add-int/lit16 v8, v8, -0x59f

    .line 626
    .line 627
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    iget v4, v1, Ltre;->d:I

    .line 632
    .line 633
    add-int/2addr v4, v6

    .line 634
    rem-int/2addr v4, v3

    .line 635
    const/16 v8, 0x5a0

    .line 636
    .line 637
    move v9, v7

    .line 638
    :goto_8
    iget-object v10, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 639
    .line 640
    aget-object v10, v10, v4

    .line 641
    .line 642
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-ge v9, v10, :cond_17

    .line 647
    .line 648
    iget-object v10, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 649
    .line 650
    aget-object v10, v10, v4

    .line 651
    .line 652
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    check-cast v10, Lnt7;

    .line 657
    .line 658
    iget v10, v10, Lnt7;->a:I

    .line 659
    .line 660
    if-ge v10, v8, :cond_16

    .line 661
    .line 662
    iget-object v8, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 663
    .line 664
    aget-object v8, v8, v4

    .line 665
    .line 666
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Lnt7;

    .line 671
    .line 672
    iget v8, v8, Lnt7;->a:I

    .line 673
    .line 674
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_17
    add-int/2addr v8, v5

    .line 678
    new-instance v4, Lqt7;

    .line 679
    .line 680
    iget-object v5, v1, Ltre;->m:Ljava/lang/CharSequence;

    .line 681
    .line 682
    iget-object v9, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 683
    .line 684
    iget v10, v1, Ltre;->d:I

    .line 685
    .line 686
    aget-object v9, v9, v10

    .line 687
    .line 688
    move v10, v7

    .line 689
    :goto_9
    if-ge v7, v3, :cond_19

    .line 690
    .line 691
    iget-object v11, v0, Lot7;->f:[Ljava/util/ArrayList;

    .line 692
    .line 693
    aget-object v11, v11, v7

    .line 694
    .line 695
    if-eqz v11, :cond_18

    .line 696
    .line 697
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    add-int/2addr v11, v10

    .line 706
    move v10, v11

    .line 707
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_19
    rsub-int/lit8 v3, v10, 0x1c

    .line 711
    .line 712
    move/from16 p3, v2

    .line 713
    .line 714
    move/from16 p5, v3

    .line 715
    .line 716
    move-object/from16 p0, v4

    .line 717
    .line 718
    move-object/from16 p1, v5

    .line 719
    .line 720
    move/from16 p4, v8

    .line 721
    .line 722
    move-object/from16 p2, v9

    .line 723
    .line 724
    invoke-direct/range {p0 .. p5}, Lqt7;-><init>(Ljava/lang/CharSequence;Ljava/util/ArrayList;III)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v2, p0

    .line 728
    .line 729
    new-instance v3, Lqq7;

    .line 730
    .line 731
    const/4 v4, 0x4

    .line 732
    invoke-direct {v3, v0, v4}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 733
    .line 734
    .line 735
    iput-object v3, v2, Lqt7;->f:Lqq7;

    .line 736
    .line 737
    new-instance v3, Lmm7;

    .line 738
    .line 739
    const/16 v4, 0x9

    .line 740
    .line 741
    invoke-direct {v3, v0, v1, v4}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 742
    .line 743
    .line 744
    iput-object v3, v2, Lqt7;->h:Lmm7;

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 747
    .line 748
    .line 749
    :cond_1a
    :goto_a
    return-void

    .line 750
    :sswitch_1
    check-cast v0, Lm7b;

    .line 751
    .line 752
    move-object/from16 v1, p1

    .line 753
    .line 754
    check-cast v1, Ltre;

    .line 755
    .line 756
    move-object/from16 v2, p2

    .line 757
    .line 758
    check-cast v2, Landroid/view/View;

    .line 759
    .line 760
    move-object/from16 v2, p3

    .line 761
    .line 762
    check-cast v2, Ljava/lang/Integer;

    .line 763
    .line 764
    move-object/from16 v2, p4

    .line 765
    .line 766
    check-cast v2, Ljava/lang/Float;

    .line 767
    .line 768
    move-object/from16 v2, p5

    .line 769
    .line 770
    check-cast v2, Ljava/lang/Float;

    .line 771
    .line 772
    iget v2, v1, Ltre;->d:I

    .line 773
    .line 774
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Ld5b;

    .line 777
    .line 778
    invoke-virtual {v0, v7, v6}, Lch7;->d(ZZ)V

    .line 779
    .line 780
    .line 781
    iget-object v9, v0, Lm7b;->S:Lr8b;

    .line 782
    .line 783
    iget-object v0, v9, Lr8b;->O1:Ld5b;

    .line 784
    .line 785
    if-eq v1, v0, :cond_1d

    .line 786
    .line 787
    iget-boolean v0, v9, Lr8b;->b2:Z

    .line 788
    .line 789
    if-nez v0, :cond_1d

    .line 790
    .line 791
    iget-object v0, v9, Lr8b;->h1:Lm7b;

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Lch7;->setSelected(I)V

    .line 794
    .line 795
    .line 796
    iput-boolean v6, v9, Lr8b;->b2:Z

    .line 797
    .line 798
    new-instance v0, Ldc7;

    .line 799
    .line 800
    const/16 v1, 0x1b

    .line 801
    .line 802
    invoke-direct {v0, v9, v2, v1}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 803
    .line 804
    .line 805
    iget-object v10, v9, Lr8b;->z1:Lv7b;

    .line 806
    .line 807
    iget-object v13, v9, Lr8b;->O1:Ld5b;

    .line 808
    .line 809
    if-eqz v10, :cond_1c

    .line 810
    .line 811
    if-eqz v13, :cond_1c

    .line 812
    .line 813
    invoke-virtual {v10}, Lyw7;->l0()Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-nez v1, :cond_1b

    .line 818
    .line 819
    invoke-virtual {v0}, Ldc7;->run()V

    .line 820
    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_1b
    invoke-virtual {v13}, Ld5b;->f()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v10}, Lyw7;->l0()Z

    .line 827
    .line 828
    .line 829
    move-result v15

    .line 830
    iget-object v1, v10, Lyw7;->s0:Ltw7;

    .line 831
    .line 832
    invoke-virtual {v1}, Lv89;->getPainting()Lix7;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iget-boolean v14, v1, Lix7;->E:Z

    .line 837
    .line 838
    iget v11, v13, Ld5b;->i0:I

    .line 839
    .line 840
    iget v12, v13, Ld5b;->j0:I

    .line 841
    .line 842
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 843
    .line 844
    new-instance v8, Lq4a;

    .line 845
    .line 846
    const/16 v17, 0x2

    .line 847
    .line 848
    move-object/from16 v16, v0

    .line 849
    .line 850
    invoke-direct/range {v8 .. v17}, Lq4a;-><init>(Lr8b;Lv7b;IILd5b;ZZLjava/lang/Runnable;B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_1c
    move-object/from16 v16, v0

    .line 858
    .line 859
    invoke-virtual/range {v16 .. v16}, Ldc7;->run()V

    .line 860
    .line 861
    .line 862
    :cond_1d
    :goto_b
    return-void

    .line 863
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lrh6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgp7;

    .line 4
    .line 5
    iget-object p1, p0, Lgp7;->f:Lfp7;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lgp7;->h:Lhu9;

    .line 10
    .line 11
    invoke-virtual {p1}, Lhu9;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lgp7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Loz3;

    .line 20
    .line 21
    invoke-virtual {p1}, Loz3;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ls59;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lve;I)V
    .locals 13

    .line 1
    iget-byte p2, p0, Lrh6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch p2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    sput-object p1, Lgca;->q:Ljava/lang/String;

    .line 18
    .line 19
    sput-boolean v1, Lgca;->v:Z

    .line 20
    .line 21
    invoke-static {}, Lgca;->A()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ldq6;->p()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    move p2, v1

    .line 38
    :goto_0
    if-ge p2, p1, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lorg/telegram/ui/PasscodeActivity;->c:Lo59;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Ln6e;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    check-cast v2, Ln6e;

    .line 51
    .line 52
    invoke-virtual {v2}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget p2, Lw7e;->y6:I

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 p2, 0x35

    .line 70
    .line 71
    new-array v0, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_0
    check-cast p0, Lsw7;

    .line 81
    .line 82
    iget-object p0, p0, Lsw7;->a:Lyw7;

    .line 83
    .line 84
    iget-object p0, p0, Lyw7;->Z1:Lbz3;

    .line 85
    .line 86
    invoke-virtual {p0}, Lbz3;->p()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_1
    check-cast p0, Llp7;

    .line 91
    .line 92
    iget-object p0, p0, Llp7;->b:Lop7;

    .line 93
    .line 94
    iget-object p2, p0, Lop7;->M:Landroid/util/SparseArray;

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move v3, v1

    .line 102
    :goto_2
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x1

    .line 107
    if-ge v3, v4, :cond_7

    .line 108
    .line 109
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lmp7;

    .line 114
    .line 115
    iget-object v6, v4, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v6, v6, Ldq6;->D0:Lsk9;

    .line 127
    .line 128
    iget-object v7, v4, Lmp7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 129
    .line 130
    iget-object v8, v6, Lsk9;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    iget-boolean v9, v6, Lsk9;->f:Z

    .line 135
    .line 136
    if-nez v9, :cond_2

    .line 137
    .line 138
    invoke-virtual {v6, v5}, Lsk9;->f(Z)V

    .line 139
    .line 140
    .line 141
    iput-boolean v5, v6, Lsk9;->f:Z

    .line 142
    .line 143
    :cond_2
    move v6, v1

    .line 144
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-ge v6, v9, :cond_4

    .line 149
    .line 150
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lrk9;

    .line 155
    .line 156
    iget-object v9, v9, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 157
    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lrk9;

    .line 165
    .line 166
    iget-object v9, v9, Lrk9;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 167
    .line 168
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 169
    .line 170
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 171
    .line 172
    cmp-long v9, v9, v11

    .line 173
    .line 174
    if-nez v9, :cond_3

    .line 175
    .line 176
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    :goto_4
    iget-object v6, v4, Lmp7;->g:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v6, v6, Ldq6;->d0:Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object v7, v4, Lmp7;->g:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ltk9;

    .line 200
    .line 201
    if-eqz v6, :cond_5

    .line 202
    .line 203
    iput-boolean v5, v6, Ltk9;->c:Z

    .line 204
    .line 205
    invoke-virtual {v6}, Ltk9;->a()V

    .line 206
    .line 207
    .line 208
    iget v7, v6, Ltk9;->a:I

    .line 209
    .line 210
    invoke-static {v7}, Lq94;->I(I)Lq94;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v6, v6, Ltk9;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v8, v6, v1}, Lq94;->b(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Ldq6;->e0(I)Ldq6;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v6, v0, v5}, Ldq6;->l1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v6, p0, Lop7;->K:Lmp7;

    .line 227
    .line 228
    if-ne v4, v6, :cond_6

    .line 229
    .line 230
    iput-object v0, p0, Lop7;->Q:Lmp7;

    .line 231
    .line 232
    iget-object v6, p0, Lop7;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lmp7;

    .line 239
    .line 240
    iput-object v6, p0, Lop7;->K:Lmp7;

    .line 241
    .line 242
    iput-boolean v5, p0, Lop7;->L:Z

    .line 243
    .line 244
    :cond_6
    iget-object v5, p0, Lop7;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Lop7;->c:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object p2, p2, Ldq6;->D0:Lsk9;

    .line 263
    .line 264
    invoke-virtual {p2}, Lsk9;->h()V

    .line 265
    .line 266
    .line 267
    move p2, v1

    .line 268
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-ge p2, v0, :cond_9

    .line 273
    .line 274
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 279
    .line 280
    new-instance v3, Lwad;

    .line 281
    .line 282
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lzrb;

    .line 286
    .line 287
    invoke-direct {v4, v1}, Lzrb;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v4, v3, Lwad;->id:Lyrb;

    .line 291
    .line 292
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 293
    .line 294
    iput-wide v6, v4, Lyrb;->id:J

    .line 295
    .line 296
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 297
    .line 298
    iput-wide v6, v4, Lyrb;->access_hash:J

    .line 299
    .line 300
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 301
    .line 302
    iput-object v0, v4, Lyrb;->file_reference:[B

    .line 303
    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    new-array v0, v1, [B

    .line 307
    .line 308
    iput-object v0, v4, Lyrb;->file_reference:[B

    .line 309
    .line 310
    :cond_8
    iput-boolean v5, v3, Lwad;->unsave:Z

    .line 311
    .line 312
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v4, Lwb1;

    .line 317
    .line 318
    const/4 v6, 0x2

    .line 319
    invoke-direct {v4, v6}, Lwb1;-><init>(B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 323
    .line 324
    .line 325
    add-int/lit8 p2, p2, 0x1

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_9
    invoke-virtual {p0}, Lop7;->k0()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lop7;->q0()V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lop7;->e:Lrc;

    .line 335
    .line 336
    invoke-virtual {p0}, Ls59;->f()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :sswitch_2
    check-cast p0, Lip7;

    .line 344
    .line 345
    invoke-virtual {p0}, Lip7;->run()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(IIZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq47;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    iget-wide v0, p0, Lq47;->v1:J

    .line 9
    .line 10
    cmp-long p3, v0, p1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lq47;->v1:J

    .line 15
    .line 16
    iget-object p3, p0, Lq47;->p1:Lsc;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lq47;->B0(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Lq47;->A0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
