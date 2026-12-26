.class public final synthetic Lpt6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwt6;
.implements Lyq2;
.implements Lov6;
.implements Llv6;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Lx39;
.implements Lrj;
.implements Lue7;
.implements Lqg6;
.implements Lt8c;
.implements Lak5;
.implements Lft9;
.implements Lpd;
.implements Le5c;
.implements Lh91;
.implements Loq4;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lm16;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lpt6;->a:B

    iput-object p1, p0, Lpt6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt6a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpt6;->a:B

    .line 3
    .line 4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpt6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkd8;

    .line 4
    .line 5
    check-cast p1, Lke8;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lke8;->a(Lkd8;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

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

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm48;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lm48;->y0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/webrtc/MediaConstraints;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->c(Lorg/webrtc/MediaConstraints;J)Lorg/webrtc/AudioSource;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lss6;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpt6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvd8;

    .line 9
    .line 10
    invoke-interface {p1, p2, p0}, Lss6;->f(ILvd8;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lt6a;

    .line 15
    .line 16
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-interface {p1, p2, p0}, Lss6;->a(ILt6a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpt6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lke8;Lts6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyq2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lyq2;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V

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

.method public final get()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liu3;

    .line 4
    .line 5
    invoke-virtual {p0}, Liu3;->B()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lpt6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lpn7;

    .line 10
    .line 11
    instance-of p1, p2, Lon7;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p2, Lon7;

    .line 16
    .line 17
    iget-object p1, p2, Lon7;->e:Lnn7;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lpn7;->c0(Lnn7;)V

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
    check-cast v3, Lf37;

    .line 28
    .line 29
    iget p0, v3, Lf37;->J:I

    .line 30
    .line 31
    if-lt p1, p0, :cond_5

    .line 32
    .line 33
    iget p0, v3, Lf37;->K:I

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
    iget-object p0, v3, Lf37;->y:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget p2, v3, Lf37;->J:I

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
    check-cast v4, Lw07;

    .line 52
    .line 53
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v6, v7}, Lib3;->D(J)Z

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
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-direct {v0, v1, v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lw07;->x4()Z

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
    const v2, 0x7f0fe285

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const v2, 0x7f0fe29e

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
    const v2, 0x7f080617

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const v2, 0x7f080565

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
    const v2, 0x7f0fd165

    .line 133
    .line 134
    .line 135
    const v9, 0x7f08060c

    .line 136
    .line 137
    .line 138
    invoke-static {v8, v2, p0, v9, p2}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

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
    sget-object p1, Lnl;->a:Landroid/graphics/Typeface;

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
    new-instance v2, La37;

    .line 187
    .line 188
    invoke-direct/range {v2 .. v7}, La37;-><init>(Lf37;Lw07;ZJ)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 192
    .line 193
    iput-object p0, p1, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 194
    .line 195
    iput-object v8, p1, Lsd;->R:[I

    .line 196
    .line 197
    iput-object v2, p1, Lsd;->N:Landroid/content/DialogInterface$OnClickListener;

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
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg4;

    .line 4
    .line 5
    check-cast p1, Lnd7;

    .line 6
    .line 7
    iget p0, p0, Ljg4;->a:F

    .line 8
    .line 9
    const/high16 p1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpt6;->a:B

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
    iget-object v0, v0, Lpt6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lorg/telegram/ui/PasskeysActivity;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lg4c;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Landroid/view/View;

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    move-object/from16 v3, p4

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Float;

    .line 34
    .line 35
    move-object/from16 v3, p5

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PasskeysActivity;->d0(Lg4c;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_0
    check-cast v0, Ljr7;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lg4c;

    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    check-cast v8, Landroid/view/View;

    .line 52
    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    check-cast v9, Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 v9, p4

    .line 58
    .line 59
    check-cast v9, Ljava/lang/Float;

    .line 60
    .line 61
    move-object/from16 v9, p5

    .line 62
    .line 63
    check-cast v9, Ljava/lang/Float;

    .line 64
    .line 65
    iget v9, v0, Ljr7;->c:I

    .line 66
    .line 67
    iget v10, v0, Ljr7;->d:I

    .line 68
    .line 69
    iget-object v11, v0, Ljr7;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget v12, v1, Lg4c;->d:I

    .line 72
    .line 73
    if-ne v12, v3, :cond_2

    .line 74
    .line 75
    iget-boolean v2, v0, Ljr7;->r:Z

    .line 76
    .line 77
    xor-int/2addr v2, v6

    .line 78
    iput-boolean v2, v0, Ljr7;->r:Z

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    iget-boolean v2, v0, Ljr7;->r:Z

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    new-instance v2, Lgr7;

    .line 88
    .line 89
    invoke-direct {v2, v7, v5}, Lgr7;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    check-cast v8, Lehb;

    .line 96
    .line 97
    iget-boolean v2, v0, Ljr7;->r:Z

    .line 98
    .line 99
    iput-boolean v2, v1, Lg4c;->e:Z

    .line 100
    .line 101
    invoke-virtual {v8, v2}, Lehb;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, v0, Ljr7;->r:Z

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    sget v2, Lgkb;->f6:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    sget v2, Lgkb;->e6:I

    .line 112
    .line 113
    :goto_0
    invoke-static {v4, v2, v7}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v8, v2, v1}, Lehb;->b(IZ)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Ljr7;->n:Lu5c;

    .line 121
    .line 122
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lp5c;->O(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Ljr7;->f:Laf7;

    .line 128
    .line 129
    if-eqz v0, :cond_e

    .line 130
    .line 131
    invoke-virtual {v0}, Laf7;->run()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_2
    const/4 v3, 0x2

    .line 137
    if-ne v12, v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Ljr7;->Z()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_3

    .line 150
    .line 151
    invoke-static {v6, v11}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lgr7;

    .line 156
    .line 157
    iget v1, v1, Lgr7;->b:I

    .line 158
    .line 159
    add-int/lit8 v2, v1, 0x1e

    .line 160
    .line 161
    add-int/lit8 v4, v10, -0x1

    .line 162
    .line 163
    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    add-int/lit16 v1, v1, 0x618

    .line 168
    .line 169
    div-int/2addr v1, v3

    .line 170
    add-int/lit8 v3, v2, 0x1

    .line 171
    .line 172
    invoke-static {v1, v10, v3}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    new-instance v3, Lgr7;

    .line 177
    .line 178
    invoke-direct {v3, v2, v1}, Lgr7;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {v0}, Ljr7;->Z()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    :cond_4
    add-int/lit8 v1, v10, -0x1

    .line 195
    .line 196
    const/16 v2, 0x1e0

    .line 197
    .line 198
    invoke-static {v2, v1, v9}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    add-int/lit8 v2, v1, 0x1

    .line 203
    .line 204
    const/16 v3, 0x4b0

    .line 205
    .line 206
    invoke-static {v3, v10, v2}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    new-instance v3, Lgr7;

    .line 211
    .line 212
    invoke-direct {v3, v1, v2}, Lgr7;-><init>(II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :goto_1
    iget-object v1, v0, Ljr7;->f:Laf7;

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-virtual {v1}, Laf7;->run()V

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object v0, v0, Ljr7;->n:Lu5c;

    .line 226
    .line 227
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_6
    iget v2, v1, Lia;->a:I

    .line 235
    .line 236
    const/4 v13, 0x3

    .line 237
    if-ne v2, v13, :cond_e

    .line 238
    .line 239
    div-int/2addr v12, v13

    .line 240
    if-ltz v12, :cond_e

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-ge v12, v2, :cond_e

    .line 247
    .line 248
    add-int/lit8 v2, v12, -0x1

    .line 249
    .line 250
    if-ltz v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lgr7;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    move-object v2, v4

    .line 260
    :goto_2
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    check-cast v14, Lgr7;

    .line 265
    .line 266
    add-int/lit8 v15, v12, 0x1

    .line 267
    .line 268
    move/from16 p0, v13

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-ge v15, v13, :cond_8

    .line 275
    .line 276
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    check-cast v13, Lgr7;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    move-object v13, v4

    .line 284
    :goto_3
    iget v1, v1, Lg4c;->d:I

    .line 285
    .line 286
    rem-int/lit8 v1, v1, 0x3

    .line 287
    .line 288
    if-nez v1, :cond_a

    .line 289
    .line 290
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v3, 0x7f0ff714

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget v4, v14, Lgr7;->a:I

    .line 302
    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    iget v2, v2, Lgr7;->b:I

    .line 306
    .line 307
    add-int/lit8 v9, v2, 0x1

    .line 308
    .line 309
    :cond_9
    iget v2, v14, Lgr7;->b:I

    .line 310
    .line 311
    sub-int/2addr v2, v6

    .line 312
    new-instance v5, Lir7;

    .line 313
    .line 314
    invoke-direct {v5, v0, v8, v14, v7}, Lir7;-><init>(Ljr7;Landroid/view/View;Lgr7;B)V

    .line 315
    .line 316
    .line 317
    move-object/from16 p0, v1

    .line 318
    .line 319
    move/from16 p4, v2

    .line 320
    .line 321
    move-object/from16 p1, v3

    .line 322
    .line 323
    move/from16 p2, v4

    .line 324
    .line 325
    move-object/from16 p5, v5

    .line 326
    .line 327
    move/from16 p3, v9

    .line 328
    .line 329
    invoke-static/range {p0 .. p5}, Ltj;->U(Landroid/app/Activity;Ljava/lang/String;IIILv8c;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_a
    if-ne v1, v6, :cond_c

    .line 334
    .line 335
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const v2, 0x7f0ff71a

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget v3, v14, Lgr7;->b:I

    .line 347
    .line 348
    iget v4, v14, Lgr7;->a:I

    .line 349
    .line 350
    add-int/2addr v4, v6

    .line 351
    if-eqz v13, :cond_b

    .line 352
    .line 353
    iget v5, v13, Lgr7;->a:I

    .line 354
    .line 355
    add-int/lit8 v10, v5, -0x1

    .line 356
    .line 357
    :cond_b
    new-instance v5, Lir7;

    .line 358
    .line 359
    invoke-direct {v5, v0, v8, v14, v6}, Lir7;-><init>(Ljr7;Landroid/view/View;Lgr7;B)V

    .line 360
    .line 361
    .line 362
    move-object/from16 p0, v1

    .line 363
    .line 364
    move-object/from16 p1, v2

    .line 365
    .line 366
    move/from16 p2, v3

    .line 367
    .line 368
    move/from16 p3, v4

    .line 369
    .line 370
    move-object/from16 p5, v5

    .line 371
    .line 372
    move/from16 p4, v10

    .line 373
    .line 374
    invoke-static/range {p0 .. p5}, Ltj;->U(Landroid/app/Activity;Ljava/lang/String;IIILv8c;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    if-ne v1, v3, :cond_e

    .line 379
    .line 380
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    new-instance v1, Lgr7;

    .line 390
    .line 391
    invoke-direct {v1, v7, v5}, Lgr7;-><init>(II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_d
    iget-object v1, v0, Ljr7;->n:Lu5c;

    .line 398
    .line 399
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 400
    .line 401
    invoke-virtual {v1, v6}, Lp5c;->O(Z)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Ljr7;->f:Laf7;

    .line 405
    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    invoke-virtual {v0}, Laf7;->run()V

    .line 409
    .line 410
    .line 411
    :cond_e
    :goto_4
    return-void

    .line 412
    :sswitch_1
    check-cast v0, Lhr7;

    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lg4c;

    .line 417
    .line 418
    move-object/from16 v8, p2

    .line 419
    .line 420
    check-cast v8, Landroid/view/View;

    .line 421
    .line 422
    move-object/from16 v9, p3

    .line 423
    .line 424
    check-cast v9, Ljava/lang/Integer;

    .line 425
    .line 426
    move-object/from16 v9, p4

    .line 427
    .line 428
    check-cast v9, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    move-object/from16 v10, p5

    .line 435
    .line 436
    check-cast v10, Ljava/lang/Float;

    .line 437
    .line 438
    iget v10, v1, Lg4c;->d:I

    .line 439
    .line 440
    if-ne v10, v3, :cond_f

    .line 441
    .line 442
    iget-boolean v1, v0, Lhr7;->d:Z

    .line 443
    .line 444
    xor-int/2addr v1, v6

    .line 445
    iput-boolean v1, v0, Lhr7;->d:Z

    .line 446
    .line 447
    check-cast v8, Lehb;

    .line 448
    .line 449
    invoke-virtual {v8, v1}, Lehb;->setChecked(Z)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lhr7;->a:Lu5c;

    .line 453
    .line 454
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 455
    .line 456
    invoke-virtual {v1, v6}, Lp5c;->O(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v6}, Lhr7;->a0(Z)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_a

    .line 463
    .line 464
    :cond_f
    if-ne v10, v2, :cond_10

    .line 465
    .line 466
    new-instance v1, Lyob;

    .line 467
    .line 468
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lhr7;->n:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v2, v1, Lyob;->n:Ljava/lang/String;

    .line 474
    .line 475
    new-instance v2, Lh05;

    .line 476
    .line 477
    const/16 v3, 0xe

    .line 478
    .line 479
    invoke-direct {v2, v0, v8, v3}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    iput-object v2, v1, Lyob;->c:Lh05;

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 485
    .line 486
    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :cond_10
    iget v2, v1, Lia;->a:I

    .line 490
    .line 491
    const/4 v3, 0x5

    .line 492
    if-ne v2, v3, :cond_1a

    .line 493
    .line 494
    if-ltz v10, :cond_1a

    .line 495
    .line 496
    iget-object v2, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 497
    .line 498
    array-length v2, v2

    .line 499
    if-ge v10, v2, :cond_1a

    .line 500
    .line 501
    sget-boolean v2, Ls76;->a0:Z

    .line 502
    .line 503
    const/high16 v3, 0x42980000    # 76.0f

    .line 504
    .line 505
    if-eqz v2, :cond_11

    .line 506
    .line 507
    invoke-static {v3}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    int-to-float v2, v2

    .line 512
    cmpg-float v2, v9, v2

    .line 513
    .line 514
    if-gtz v2, :cond_13

    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_11
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-static {v3}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    sub-int/2addr v2, v3

    .line 526
    int-to-float v2, v2

    .line 527
    cmpl-float v2, v9, v2

    .line 528
    .line 529
    if-ltz v2, :cond_13

    .line 530
    .line 531
    :goto_5
    iget-object v2, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 532
    .line 533
    iget v3, v1, Lg4c;->d:I

    .line 534
    .line 535
    aget-object v2, v2, v3

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_12

    .line 542
    .line 543
    move-object v2, v8

    .line 544
    check-cast v2, Lkm7;

    .line 545
    .line 546
    invoke-virtual {v2, v6}, Lkm7;->setChecked(Z)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 550
    .line 551
    iget v3, v1, Lg4c;->d:I

    .line 552
    .line 553
    aget-object v2, v2, v3

    .line 554
    .line 555
    new-instance v3, Lgr7;

    .line 556
    .line 557
    invoke-direct {v3, v7, v5}, Lgr7;-><init>(II)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    iget v2, v1, Lg4c;->d:I

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lhr7;->Z(I)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_12
    iget-object v2, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 570
    .line 571
    iget v3, v1, Lg4c;->d:I

    .line 572
    .line 573
    aget-object v2, v2, v3

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 576
    .line 577
    .line 578
    move-object v2, v8

    .line 579
    check-cast v2, Lkm7;

    .line 580
    .line 581
    invoke-virtual {v2, v7}, Lkm7;->setChecked(Z)V

    .line 582
    .line 583
    .line 584
    :goto_6
    check-cast v8, Lkm7;

    .line 585
    .line 586
    iget-object v2, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 587
    .line 588
    iget v1, v1, Lg4c;->d:I

    .line 589
    .line 590
    aget-object v1, v2, v1

    .line 591
    .line 592
    invoke-static {v1}, Lhr7;->d0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v8, v1}, Lkm7;->setValue(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v6}, Lhr7;->a0(Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :cond_13
    iget v2, v1, Lg4c;->d:I

    .line 605
    .line 606
    add-int/lit8 v2, v2, 0x6

    .line 607
    .line 608
    const/4 v3, 0x7

    .line 609
    rem-int/2addr v2, v3

    .line 610
    move v4, v7

    .line 611
    move v8, v4

    .line 612
    :goto_7
    iget-object v9, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 613
    .line 614
    aget-object v9, v9, v2

    .line 615
    .line 616
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-ge v4, v9, :cond_15

    .line 621
    .line 622
    iget-object v9, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 623
    .line 624
    aget-object v9, v9, v2

    .line 625
    .line 626
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Lgr7;

    .line 631
    .line 632
    iget v9, v9, Lgr7;->b:I

    .line 633
    .line 634
    if-le v9, v8, :cond_14

    .line 635
    .line 636
    iget-object v8, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 637
    .line 638
    aget-object v8, v8, v2

    .line 639
    .line 640
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Lgr7;

    .line 645
    .line 646
    iget v8, v8, Lgr7;->b:I

    .line 647
    .line 648
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_15
    add-int/lit16 v8, v8, -0x59f

    .line 652
    .line 653
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    iget v4, v1, Lg4c;->d:I

    .line 658
    .line 659
    add-int/2addr v4, v6

    .line 660
    rem-int/2addr v4, v3

    .line 661
    const/16 v8, 0x5a0

    .line 662
    .line 663
    move v9, v7

    .line 664
    :goto_8
    iget-object v10, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 665
    .line 666
    aget-object v10, v10, v4

    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    if-ge v9, v10, :cond_17

    .line 673
    .line 674
    iget-object v10, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 675
    .line 676
    aget-object v10, v10, v4

    .line 677
    .line 678
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    check-cast v10, Lgr7;

    .line 683
    .line 684
    iget v10, v10, Lgr7;->a:I

    .line 685
    .line 686
    if-ge v10, v8, :cond_16

    .line 687
    .line 688
    iget-object v8, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 689
    .line 690
    aget-object v8, v8, v4

    .line 691
    .line 692
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Lgr7;

    .line 697
    .line 698
    iget v8, v8, Lgr7;->a:I

    .line 699
    .line 700
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_17
    add-int/2addr v8, v5

    .line 704
    new-instance v4, Ljr7;

    .line 705
    .line 706
    iget-object v5, v1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 707
    .line 708
    iget-object v9, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 709
    .line 710
    iget v10, v1, Lg4c;->d:I

    .line 711
    .line 712
    aget-object v9, v9, v10

    .line 713
    .line 714
    move v10, v7

    .line 715
    :goto_9
    if-ge v7, v3, :cond_19

    .line 716
    .line 717
    iget-object v11, v0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 718
    .line 719
    aget-object v11, v11, v7

    .line 720
    .line 721
    if-eqz v11, :cond_18

    .line 722
    .line 723
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    add-int/2addr v11, v10

    .line 732
    move v10, v11

    .line 733
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_19
    rsub-int/lit8 v3, v10, 0x1c

    .line 737
    .line 738
    move/from16 p3, v2

    .line 739
    .line 740
    move/from16 p5, v3

    .line 741
    .line 742
    move-object/from16 p0, v4

    .line 743
    .line 744
    move-object/from16 p1, v5

    .line 745
    .line 746
    move/from16 p4, v8

    .line 747
    .line 748
    move-object/from16 p2, v9

    .line 749
    .line 750
    invoke-direct/range {p0 .. p5}, Ljr7;-><init>(Ljava/lang/CharSequence;Ljava/util/ArrayList;III)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, p0

    .line 754
    .line 755
    new-instance v3, Laf7;

    .line 756
    .line 757
    const/16 v4, 0x14

    .line 758
    .line 759
    invoke-direct {v3, v0, v4}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 760
    .line 761
    .line 762
    iput-object v3, v2, Ljr7;->f:Laf7;

    .line 763
    .line 764
    new-instance v3, Lmh7;

    .line 765
    .line 766
    const/16 v4, 0x17

    .line 767
    .line 768
    invoke-direct {v3, v0, v1, v4}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    iput-object v3, v2, Ljr7;->h:Lmh7;

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 774
    .line 775
    .line 776
    :cond_1a
    :goto_a
    return-void

    .line 777
    :sswitch_2
    check-cast v0, Lc7b;

    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Lg4c;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Landroid/view/View;

    .line 786
    .line 787
    move-object/from16 v2, p3

    .line 788
    .line 789
    check-cast v2, Ljava/lang/Integer;

    .line 790
    .line 791
    move-object/from16 v2, p4

    .line 792
    .line 793
    check-cast v2, Ljava/lang/Float;

    .line 794
    .line 795
    move-object/from16 v2, p5

    .line 796
    .line 797
    check-cast v2, Ljava/lang/Float;

    .line 798
    .line 799
    iget v2, v1, Lg4c;->d:I

    .line 800
    .line 801
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Lo4b;

    .line 804
    .line 805
    invoke-virtual {v0, v7, v6}, Lhf7;->d(ZZ)V

    .line 806
    .line 807
    .line 808
    iget-object v9, v0, Lc7b;->P:Lg8b;

    .line 809
    .line 810
    iget-object v0, v9, Lg8b;->L1:Lo4b;

    .line 811
    .line 812
    if-eq v1, v0, :cond_1d

    .line 813
    .line 814
    iget-boolean v0, v9, Lg8b;->Y1:Z

    .line 815
    .line 816
    if-nez v0, :cond_1d

    .line 817
    .line 818
    iget-object v0, v9, Lg8b;->e1:Lc7b;

    .line 819
    .line 820
    invoke-virtual {v0, v2}, Lhf7;->setSelected(I)V

    .line 821
    .line 822
    .line 823
    iput-boolean v6, v9, Lg8b;->Y1:Z

    .line 824
    .line 825
    new-instance v0, Lqa7;

    .line 826
    .line 827
    const/16 v1, 0x1a

    .line 828
    .line 829
    invoke-direct {v0, v9, v2, v1}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 830
    .line 831
    .line 832
    iget-object v10, v9, Lg8b;->w1:Lk7b;

    .line 833
    .line 834
    iget-object v13, v9, Lg8b;->L1:Lo4b;

    .line 835
    .line 836
    if-eqz v10, :cond_1c

    .line 837
    .line 838
    if-eqz v13, :cond_1c

    .line 839
    .line 840
    invoke-virtual {v10}, Lqu7;->l0()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-nez v1, :cond_1b

    .line 845
    .line 846
    invoke-virtual {v0}, Lqa7;->run()V

    .line 847
    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_1b
    invoke-virtual {v13}, Lo4b;->f()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10}, Lqu7;->l0()Z

    .line 854
    .line 855
    .line 856
    move-result v15

    .line 857
    iget-object v1, v10, Lqu7;->o0:Lku7;

    .line 858
    .line 859
    invoke-virtual {v1}, Lq79;->getPainting()Lav7;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-boolean v14, v1, Lav7;->E:Z

    .line 864
    .line 865
    iget v11, v13, Lo4b;->i0:I

    .line 866
    .line 867
    iget v12, v13, Lo4b;->j0:I

    .line 868
    .line 869
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 870
    .line 871
    new-instance v8, Lr3a;

    .line 872
    .line 873
    const/16 v17, 0x2

    .line 874
    .line 875
    move-object/from16 v16, v0

    .line 876
    .line 877
    invoke-direct/range {v8 .. v17}, Lr3a;-><init>(Lg8b;Lk7b;IILo4b;ZZLjava/lang/Runnable;B)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_1c
    move-object/from16 v16, v0

    .line 885
    .line 886
    invoke-virtual/range {v16 .. v16}, Lqa7;->run()V

    .line 887
    .line 888
    .line 889
    :cond_1d
    :goto_b
    return-void

    .line 890
    nop

    .line 891
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(IIZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    iget-wide v0, p0, Lh37;->s1:J

    .line 9
    .line 10
    cmp-long p3, v0, p1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lh37;->s1:J

    .line 15
    .line 16
    iget-object p3, p0, Lh37;->m1:Lvp0;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lh37;->A0(J)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lh37;->z0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze7;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lze7;->f:Lil4;

    .line 10
    .line 11
    new-instance v0, Lmg6;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lmg6;-><init>(Lil4;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lume;->b(Ljava/util/List;Lpn4;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object v0, p0, Lqu7;->O0:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lqu7;->d0:Lf5c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf5c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lqu7;->N0:Landroid/widget/ImageView;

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

.method public final n1()Lzd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhn7;

    .line 4
    .line 5
    iget-object p1, p0, Lhn7;->f:Lgn7;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lhn7;->h:Lgt9;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgt9;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lhn7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c:Lky3;

    .line 20
    .line 21
    invoke-virtual {p1}, Lky3;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lm49;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 13

    .line 1
    iget-byte p2, p0, Lpt6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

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
    sput-object p1, Lgba;->r:Ljava/lang/String;

    .line 18
    .line 19
    sput-boolean v1, Lgba;->w:Z

    .line 20
    .line 21
    invoke-static {}, Lgba;->y()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lho6;->o()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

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
    iget-object v2, p0, Lorg/telegram/ui/PasscodeActivity;->c:Lh49;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lyib;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    check-cast v2, Lyib;

    .line 51
    .line 52
    invoke-virtual {v2}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget p2, Lgkb;->E6:I

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {}, Lzk7;->e()Lzk7;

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
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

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
    check-cast p0, Lju7;

    .line 81
    .line 82
    iget-object p0, p0, Lju7;->a:Lqu7;

    .line 83
    .line 84
    iget-object p0, p0, Lqu7;->T1:Lxx3;

    .line 85
    .line 86
    invoke-virtual {p0}, Lxx3;->p()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_1
    check-cast p0, Lmn7;

    .line 91
    .line 92
    iget-object p0, p0, Lmn7;->b:Lpn7;

    .line 93
    .line 94
    iget-object p2, p0, Lpn7;->J:Landroid/util/SparseArray;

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
    check-cast v4, Lnn7;

    .line 114
    .line 115
    iget-object v6, v4, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v6, v6, Lho6;->A0:Lyj9;

    .line 127
    .line 128
    iget-object v7, v4, Lnn7;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 129
    .line 130
    iget-object v8, v6, Lyj9;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    iget-boolean v9, v6, Lyj9;->f:Z

    .line 135
    .line 136
    if-nez v9, :cond_2

    .line 137
    .line 138
    invoke-virtual {v6, v5}, Lyj9;->f(Z)V

    .line 139
    .line 140
    .line 141
    iput-boolean v5, v6, Lyj9;->f:Z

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
    check-cast v9, Lxj9;

    .line 155
    .line 156
    iget-object v9, v9, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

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
    check-cast v9, Lxj9;

    .line 165
    .line 166
    iget-object v9, v9, Lxj9;->a:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget-object v6, v4, Lnn7;->g:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v6, v6, Lho6;->a0:Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object v7, v4, Lnn7;->g:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lzj9;

    .line 200
    .line 201
    if-eqz v6, :cond_5

    .line 202
    .line 203
    iput-boolean v5, v6, Lzj9;->c:Z

    .line 204
    .line 205
    invoke-virtual {v6}, Lzj9;->a()V

    .line 206
    .line 207
    .line 208
    iget v7, v6, Lzj9;->a:I

    .line 209
    .line 210
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v6, v6, Lzj9;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v8, v6, v1}, Lb84;->b(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v6, v0, v5}, Lho6;->k1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v6, p0, Lpn7;->H:Lnn7;

    .line 227
    .line 228
    if-ne v4, v6, :cond_6

    .line 229
    .line 230
    iput-object v0, p0, Lpn7;->N:Lnn7;

    .line 231
    .line 232
    iget-object v6, p0, Lpn7;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lnn7;

    .line 239
    .line 240
    iput-object v6, p0, Lpn7;->H:Lnn7;

    .line 241
    .line 242
    iput-boolean v5, p0, Lpn7;->I:Z

    .line 243
    .line 244
    :cond_6
    iget-object v5, p0, Lpn7;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Lpn7;->c:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object p2, p2, Lho6;->A0:Lyj9;

    .line 263
    .line 264
    invoke-virtual {p2}, Lyj9;->h()V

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
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$saveRingtone;

    .line 281
    .line 282
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$saveRingtone;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 286
    .line 287
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$saveRingtone;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 291
    .line 292
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 293
    .line 294
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 295
    .line 296
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 297
    .line 298
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 299
    .line 300
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 301
    .line 302
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 303
    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    new-array v0, v1, [B

    .line 307
    .line 308
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 309
    .line 310
    :cond_8
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_account$saveRingtone;->unsave:Z

    .line 311
    .line 312
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v4, Lic2;

    .line 317
    .line 318
    invoke-direct {v4, v1}, Lic2;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 322
    .line 323
    .line 324
    add-int/lit8 p2, p2, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    invoke-virtual {p0}, Lpn7;->d0()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lpn7;->i0()V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Lpn7;->e:Lmu0;

    .line 334
    .line 335
    invoke-virtual {p0}, Lm49;->f()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :sswitch_2
    check-cast p0, Ljn7;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljn7;->run()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Lxt6;Lts6;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpt6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpt6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcp6;

    .line 9
    .line 10
    invoke-static {p0}, Lbl5;->u(Ljava/lang/Object;)Ln69;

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
    invoke-virtual/range {v0 .. v5}, Lxt6;->o(Lts6;Ln69;IJ)Lu7a;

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
    check-cast p0, Llv6;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxt6;->i()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object p0, Lpk5;->b:Lpk5;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lxt6;->t()V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lxt6;->t:Lke8;

    .line 44
    .line 45
    invoke-interface {p0, p1, v1}, Llv6;->e(Lke8;Lts6;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lz6a;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lz6a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p3, p0}, Lrv6;->W(Lxt6;Lts6;ILz6a;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lpk5;->b:Lpk5;

    .line 58
    .line 59
    :goto_0
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
