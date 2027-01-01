.class public final synthetic Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lm66;
.implements Lkm5;
.implements Ldx6;
.implements Lgx6;
.implements Lfd7;
.implements Lcr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lyg;->a:B

    iput-wide p1, p0, Lyg;->b:J

    iput p3, p0, Lyg;->c:I

    iput-object p4, p0, Lyg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lyg;->a:B

    iput-object p1, p0, Lyg;->d:Ljava/lang/Object;

    iput p2, p0, Lyg;->c:I

    iput-wide p3, p0, Lyg;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyg;->a:B

    iput-object p1, p0, Lyg;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lyg;->b:J

    iput p4, p0, Lyg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luk;IJJ)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Lyg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lyg;->c:I

    .line 10
    .line 11
    iput-wide p3, p0, Lyg;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 3

    .line 1
    iget-object p3, p0, Lyg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Ltwe;

    .line 4
    .line 5
    iget p4, p0, Lyg;->c:I

    .line 6
    .line 7
    iget-wide v0, p0, Lyg;->b:J

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->t()Lhm5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lhm5;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    instance-of p2, p1, Lihf;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lihf;

    .line 30
    .line 31
    iget-object p1, p1, Lihf;->a:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget-object p2, p0, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lhm5;->d:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    new-instance p0, Lahf;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p0, p2, v2, p1}, Lahf;-><init>(Landroid/graphics/Bitmap;ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p4}, Llc2;->e(I)Llc2;

    .line 61
    .line 62
    .line 63
    sget-object p0, Llc2;->s:Lwl3;

    .line 64
    .line 65
    new-instance p1, Lic2;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1, p2, v2}, Lic2;-><init>(JLandroid/graphics/Bitmap;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufa;

    .line 4
    .line 5
    iget-wide v1, p0, Lyg;->b:J

    .line 6
    .line 7
    iget p0, p0, Lyg;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, v1, v2}, Lufa;->M0(ILjava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpbb;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lg03;

    .line 10
    .line 11
    iget-object v3, v1, Lpbb;->h:Lnl4;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lg03;->a:Lkn5;

    .line 17
    .line 18
    iget-wide v4, v2, Lg03;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v5}, Lk3i;->o(Lkn5;J)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lpbb;->c:Lzx7;

    .line 25
    .line 26
    array-length v5, v3

    .line 27
    invoke-virtual {v4, v5, v3}, Lzx7;->L(I[B)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lpbb;->a:Lsle;

    .line 31
    .line 32
    array-length v6, v3

    .line 33
    invoke-interface {v5, v6, v4}, Lsle;->e(ILzx7;)V

    .line 34
    .line 35
    .line 36
    iget-wide v4, v2, Lg03;->b:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, v4, v6

    .line 44
    .line 45
    iget-object v6, v1, Lpbb;->h:Lnl4;

    .line 46
    .line 47
    iget-wide v7, v0, Lyg;->b:J

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const-wide v10, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-wide v4, v6, Lnl4;->y:J

    .line 58
    .line 59
    cmp-long v2, v4, v10

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    move v2, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-wide v11, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-wide v12, v6, Lnl4;->y:J

    .line 72
    .line 73
    cmp-long v2, v12, v10

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    add-long/2addr v7, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-long v7, v4, v12

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iget-object v10, v1, Lpbb;->a:Lsle;

    .line 83
    .line 84
    iget v0, v0, Lyg;->c:I

    .line 85
    .line 86
    or-int/lit8 v13, v0, 0x1

    .line 87
    .line 88
    array-length v14, v3

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-interface/range {v10 .. v16}, Lsle;->a(JIIILrle;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcg8;Lou6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljx6;

    .line 4
    .line 5
    iget-wide v1, p0, Lyg;->b:J

    .line 6
    .line 7
    iget p0, p0, Lyg;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, p0}, Ljx6;->f(Lou6;Lcg8;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0, v1, v2}, Lcg8;->p(IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Lpv6;Lou6;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lyg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroid/os/IBinder;

    .line 4
    .line 5
    :try_start_0
    invoke-static {p3}, Ls01;->a(Landroid/os/IBinder;)Lkn5;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {}, Lkn5;->p()Lin5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, p2, Lou6;->c:I

    .line 30
    .line 31
    invoke-static {v3, v2}, Lyq6;->a(ILandroid/os/Bundle;)Lyq6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    iget p3, p0, Lyg;->c:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    if-ne p3, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lpv6;->t()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lpv6;->t:Lcg8;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcg8;->l0()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p1}, Lpv6;->t()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lpv6;->t:Lcg8;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcg8;->l()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    :goto_1
    move v3, p3

    .line 69
    move-wide v4, v0

    .line 70
    move-object v0, p1

    .line 71
    move-object v1, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-wide v0, p0, Lyg;->b:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lpv6;->o(Lou6;Ls79;IJ)Lu8a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    const-string p1, "MediaSessionStub"

    .line 84
    .line 85
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 86
    .line 87
    invoke-static {p1, p2, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lm8h;->b(Ljava/lang/Exception;)Lym5;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luk;

    .line 4
    .line 5
    iget-wide v1, p0, Lyg;->b:J

    .line 6
    .line 7
    check-cast p1, Lvk;

    .line 8
    .line 9
    iget p0, p0, Lyg;->c:I

    .line 10
    .line 11
    invoke-interface {p1, v0, p0, v1, v2}, Lvk;->n(Luk;IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u(Lve;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    iget-object v6, v0, Lyg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget v7, v0, Lyg;->c:I

    .line 12
    .line 13
    iget-wide v8, v0, Lyg;->b:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Ljava/lang/Runnable;

    .line 21
    .line 22
    sget v1, Lsue;->w0:I

    .line 23
    .line 24
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    cmp-long v4, v8, v4

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "color_"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-ne v7, v0, :cond_1

    .line 57
    .line 58
    const-string v0, "MessagesLed"

    .line 59
    .line 60
    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-nez v7, :cond_2

    .line 65
    .line 66
    const-string v0, "GroupLed"

    .line 67
    .line 68
    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-ne v7, v3, :cond_3

    .line 73
    .line 74
    const-string v0, "StoriesLed"

    .line 75
    .line 76
    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x5

    .line 81
    if-eq v7, v0, :cond_4

    .line 82
    .line 83
    if-eq v7, v2, :cond_4

    .line 84
    .line 85
    const-string v0, "ChannelLed"

    .line 86
    .line 87
    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string v0, "ReactionsLed"

    .line 92
    .line 93
    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    check-cast v6, Landroid/widget/EditText;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    cmp-long v4, v8, v4

    .line 111
    .line 112
    const/16 v5, 0x12e

    .line 113
    .line 114
    const-string v12, ""

    .line 115
    .line 116
    if-lez v4, :cond_8

    .line 117
    .line 118
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lsue;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {v2, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "\n"

    .line 143
    .line 144
    const-string v13, " "

    .line 145
    .line 146
    invoke-virtual {v3, v4, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v4, " +"

    .line 151
    .line 152
    invoke-virtual {v3, v4, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iget-object v4, v2, Ljoc;->about:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    move-object v12, v4

    .line 167
    :cond_5
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-static {v6}, Lgm;->x1(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lve;->dismiss()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_6
    iput-object v3, v2, Ljoc;->about:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v7}, Lxm7;->f(I)Lxm7;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-array v12, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v6, v12, v10

    .line 194
    .line 195
    aput-object v2, v12, v0

    .line 196
    .line 197
    const/16 v2, 0x46

    .line 198
    .line 199
    invoke-virtual {v4, v2, v12}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    new-instance v2, Lecd;

    .line 203
    .line 204
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v3, v2, Lecd;->about:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    new-array v6, v1, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v11, v6, v10

    .line 220
    .line 221
    aput-object v4, v6, v0

    .line 222
    .line 223
    invoke-virtual {v3, v5, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v3, Lwb1;

    .line 231
    .line 232
    invoke-direct {v3, v1}, Lwb1;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_8
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    neg-long v13, v8

    .line 245
    invoke-virtual {v4, v13, v14}, Lra7;->P0(J)Lmjb;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    move/from16 p0, v0

    .line 258
    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    iget-object v0, v4, Lmjb;->about:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    move-object v12, v0

    .line 266
    :cond_9
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    invoke-static {v6}, Lgm;->x1(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lve;->dismiss()V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_a
    iput-object v15, v4, Lmjb;->about:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v7}, Lxm7;->f(I)Lxm7;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-array v2, v2, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v4, v2, v10

    .line 292
    .line 293
    aput-object v6, v2, p0

    .line 294
    .line 295
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    aput-object v6, v2, v1

    .line 298
    .line 299
    aput-object v6, v2, v3

    .line 300
    .line 301
    const/16 v3, 0x21

    .line 302
    .line 303
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-array v1, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object v11, v1, v10

    .line 317
    .line 318
    aput-object v2, v1, p0

    .line 319
    .line 320
    invoke-virtual {v0, v5, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Lnld;

    .line 328
    .line 329
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 330
    .line 331
    .line 332
    neg-long v2, v13

    .line 333
    invoke-virtual {v0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, v1, Lnld;->peer:Lgub;

    .line 338
    .line 339
    iput-object v15, v1, Lnld;->about:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v3, Lt65;

    .line 346
    .line 347
    const/16 v5, 0x14

    .line 348
    .line 349
    invoke-direct {v3, v0, v4, v15, v5}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0x40

    .line 353
    .line 354
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 355
    .line 356
    .line 357
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lve;->dismiss()V

    .line 358
    .line 359
    .line 360
    :goto_2
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
