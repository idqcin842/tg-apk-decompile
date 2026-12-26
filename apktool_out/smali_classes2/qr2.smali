.class public final synthetic Lqr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lbdb;
.implements Lx83;
.implements Ly8c;
.implements Ldj3;
.implements Leo6;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lw39;
.implements Lay;
.implements Lyq2;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqr2;->a:B

    iput-object p1, p0, Lqr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqr2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqr2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lqr2;->a:B

    iput-object p1, p0, Lqr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqr2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqr2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lty2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lqr2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqr2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqr2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lqr2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbi3;

    .line 8
    .line 9
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [J

    .line 12
    .line 13
    sget-object v2, Lorg/telegram/ui/Dictation/DictationAsr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    aput-wide p1, v0, v4

    .line 27
    .line 28
    cmp-long v5, p3, v2

    .line 29
    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    aput-wide p3, v0, v5

    .line 34
    .line 35
    :cond_0
    cmp-long v0, p3, v2

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    long-to-float p1, p1

    .line 42
    long-to-float p2, p3

    .line 43
    div-float/2addr p1, p2

    .line 44
    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, v1, Lbi3;->n:F

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    aget-wide p3, p0, v4

    .line 57
    .line 58
    sub-long p3, p1, p3

    .line 59
    .line 60
    const-wide/16 v0, 0x64

    .line 61
    .line 62
    cmp-long p3, p3, v0

    .line 63
    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    aput-wide p1, p0, v4

    .line 67
    .line 68
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->p()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvp;

    .line 4
    .line 5
    iget-object v1, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luv6;

    .line 8
    .line 9
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgp6;

    .line 12
    .line 13
    check-cast p1, Lyv6;

    .line 14
    .line 15
    iget v0, v0, Lvp;->b:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, p0}, Lyv6;->k(ILuv6;Lgp6;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final apply(Ljava/lang/Object;)La46;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqr2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lqr2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, p0

    .line 16
    check-cast v6, Lxt6;

    .line 17
    .line 18
    move-object v8, v3

    .line 19
    check-cast v8, Lts6;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Lmv6;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    check-cast v9, Ljava/util/List;

    .line 26
    .line 27
    iget-object p0, v6, Lxt6;->l:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v5, Lv25;

    .line 30
    .line 31
    const/16 v10, 0x1d

    .line 32
    .line 33
    invoke-direct/range {v5 .. v10}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Loj6;

    .line 37
    .line 38
    invoke-direct {p1, v6, v8, v5}, Loj6;-><init>(Lxt6;Lts6;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lz6a;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lz6a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lu7a;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lzob;

    .line 54
    .line 55
    invoke-direct {v2, v1, p1, v0, v4}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2}, Lm8c;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast p0, Lxt6;

    .line 63
    .line 64
    check-cast v3, Lts6;

    .line 65
    .line 66
    check-cast v2, Lwu6;

    .line 67
    .line 68
    check-cast p1, Lus6;

    .line 69
    .line 70
    iget-object v0, p0, Lxt6;->l:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v5, Lpl6;

    .line 73
    .line 74
    invoke-direct {v5, p0, v2, p1, v4}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Loj6;

    .line 78
    .line 79
    invoke-direct {p1, p0, v3, v5}, Loj6;-><init>(Lxt6;Lts6;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lz6a;

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lz6a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Lu7a;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lzob;

    .line 95
    .line 96
    invoke-direct {v2, v1, p1, p0, v4}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lm8c;->X(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILorg/telegram/tgnet/TLObject;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz93;

    .line 4
    .line 5
    iget-object v0, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p2}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v7, 0x0

    .line 22
    move v1, v7

    .line 23
    :goto_0
    if-ge v1, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v8, v1, 0x1

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v1, p1, Llu0;->a:I

    .line 38
    .line 39
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p1, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 46
    .line 47
    neg-long v2, v2

    .line 48
    invoke-virtual/range {v1 .. v6}, Ld97;->f0(JIJ)V

    .line 49
    .line 50
    .line 51
    move v1, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :goto_1
    if-ge v7, p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v0, p1, Llu0;->a:I

    .line 72
    .line 73
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v2, p1, Lz93;->T1:J

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Ld97;->f0(JIJ)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lqr2;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lqr2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqr2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lqr2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lrx3;

    .line 18
    .line 19
    check-cast v5, Ljava/util/HashMap;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-object v2, v0, Lrx3;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v6, v0, Lrx3;->x:Lsx3;

    .line 26
    .line 27
    iget v6, v6, Lsx3;->N:I

    .line 28
    .line 29
    iget v7, v0, Lrx3;->b:I

    .line 30
    .line 31
    if-ne v6, v7, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    :goto_0
    if-ge v3, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ldo6;

    .line 44
    .line 45
    iget-object v7, v7, Ldo6;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lrx3;->h:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_0
    check-cast v0, Lww3;

    .line 83
    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Runnable;

    .line 87
    .line 88
    iget-object v0, v0, Lww3;->a:Lxw3;

    .line 89
    .line 90
    iget-object v2, v0, Lxw3;->w:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    iput-object v2, v0, Lxw3;->x:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v0, Lxw3;->n:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :pswitch_1
    check-cast v0, Lvr3;

    .line 112
    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    check-cast v4, Lho6;

    .line 116
    .line 117
    iget-object v2, v0, Lvr3;->h:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v6, v0, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 120
    .line 121
    iget-object v7, v0, Lvr3;->n:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v8, v0, Lvr3;->O:Lwr3;

    .line 124
    .line 125
    iget-object v9, v0, Lvr3;->w:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v10, v0, Lvr3;->M:Ljava/util/HashSet;

    .line 128
    .line 129
    iget-object v11, v0, Lvr3;->s:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v12, v0, Lvr3;->I:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_18

    .line 138
    .line 139
    iget-object v5, v0, Lvr3;->I:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-static {v5, v12}, Lxq3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move v13, v3

    .line 147
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-ge v13, v14, :cond_4

    .line 152
    .line 153
    :try_start_0
    new-instance v14, Ldo6;

    .line 154
    .line 155
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Lvq3;

    .line 163
    .line 164
    iget-object v15, v15, Lvq3;->c:Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iput-object v15, v14, Ldo6;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    :catch_0
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iput v3, v0, Lvr3;->y:I

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    iget v5, v0, Lvr3;->y:I

    .line 193
    .line 194
    const/4 v13, 0x1

    .line 195
    add-int/2addr v5, v13

    .line 196
    iput v5, v0, Lvr3;->y:I

    .line 197
    .line 198
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const-wide/16 v14, 0x0

    .line 202
    .line 203
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget v5, v8, Lqr3;->a:I

    .line 211
    .line 212
    const-string v14, "animated_"

    .line 213
    .line 214
    if-nez v5, :cond_8

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    .line 217
    .line 218
    .line 219
    move v4, v3

    .line 220
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-ge v4, v5, :cond_6

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ldo6;

    .line 231
    .line 232
    iget-object v15, v5, Ldo6;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v15, :cond_5

    .line 235
    .line 236
    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-nez v15, :cond_5

    .line 241
    .line 242
    iget-object v15, v0, Lvr3;->d:Ljava/util/HashMap;

    .line 243
    .line 244
    iget-object v5, v5, Ldo6;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    move v1, v3

    .line 264
    :goto_3
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-ge v1, v4, :cond_7

    .line 269
    .line 270
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    iget v1, v0, Lvr3;->y:I

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    add-int/2addr v4, v1

    .line 283
    iput v4, v0, Lvr3;->y:I

    .line 284
    .line 285
    move/from16 v16, v3

    .line 286
    .line 287
    move/from16 p0, v13

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_8
    iget-object v5, v4, Lho6;->e0:Ljava/util/HashMap;

    .line 292
    .line 293
    move v10, v3

    .line 294
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-ge v10, v15, :cond_c

    .line 299
    .line 300
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    check-cast v15, Ldo6;

    .line 305
    .line 306
    move/from16 v16, v3

    .line 307
    .line 308
    iget-object v3, v15, Ldo6;->a:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v3, :cond_a

    .line 311
    .line 312
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_a

    .line 317
    .line 318
    iget-object v3, v15, Ldo6;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/util/ArrayList;

    .line 325
    .line 326
    if-eqz v3, :cond_a

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    if-nez v15, :cond_a

    .line 333
    .line 334
    move/from16 p0, v13

    .line 335
    .line 336
    move/from16 v15, v16

    .line 337
    .line 338
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-ge v15, v13, :cond_b

    .line 343
    .line 344
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 349
    .line 350
    if-eqz v13, :cond_9

    .line 351
    .line 352
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v17

    .line 356
    if-nez v17, :cond_9

    .line 357
    .line 358
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget v13, v0, Lvr3;->y:I

    .line 362
    .line 363
    add-int/lit8 v13, v13, 0x1

    .line 364
    .line 365
    iput v13, v0, Lvr3;->y:I

    .line 366
    .line 367
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    move/from16 p0, v13

    .line 371
    .line 372
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 373
    .line 374
    move/from16 v13, p0

    .line 375
    .line 376
    move/from16 v3, v16

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_c
    move/from16 v16, v3

    .line 380
    .line 381
    move/from16 p0, v13

    .line 382
    .line 383
    iget-object v3, v4, Lho6;->t0:[Ljava/util/ArrayList;

    .line 384
    .line 385
    aget-object v3, v3, v16

    .line 386
    .line 387
    move/from16 v4, v16

    .line 388
    .line 389
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-ge v4, v5, :cond_12

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ldo6;

    .line 400
    .line 401
    iget-object v10, v5, Ldo6;->a:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v10, :cond_11

    .line 404
    .line 405
    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-nez v10, :cond_11

    .line 410
    .line 411
    move/from16 v10, v16

    .line 412
    .line 413
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-ge v10, v13, :cond_11

    .line 418
    .line 419
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    check-cast v13, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 424
    .line 425
    instance-of v15, v13, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 426
    .line 427
    if-eqz v15, :cond_d

    .line 428
    .line 429
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 430
    .line 431
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_d
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    if-nez v15, :cond_e

    .line 441
    .line 442
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_e
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 446
    .line 447
    if-eqz v15, :cond_10

    .line 448
    .line 449
    new-instance v15, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 455
    .line 456
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-object v13, v15

    .line 460
    :goto_8
    move/from16 v15, v16

    .line 461
    .line 462
    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-ge v15, v12, :cond_10

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-static {v12, v1, v1}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    if-eqz v12, :cond_f

    .line 480
    .line 481
    iget-object v1, v5, Ldo6;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_f

    .line 488
    .line 489
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 494
    .line 495
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iget v1, v0, Lvr3;->y:I

    .line 499
    .line 500
    add-int/lit8 v1, v1, 0x1

    .line 501
    .line 502
    iput v1, v0, Lvr3;->y:I

    .line 503
    .line 504
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_12
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-object v3, v0, Lvr3;->I:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v3, ""

    .line 526
    .line 527
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v1}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move/from16 v4, v16

    .line 543
    .line 544
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-ge v4, v5, :cond_15

    .line 549
    .line 550
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 555
    .line 556
    if-eqz v5, :cond_14

    .line 557
    .line 558
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 559
    .line 560
    if-eqz v10, :cond_14

    .line 561
    .line 562
    new-instance v10, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 568
    .line 569
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-static {v10}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-nez v12, :cond_13

    .line 594
    .line 595
    const-string v12, " "

    .line 596
    .line 597
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-eqz v10, :cond_14

    .line 606
    .line 607
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    iget v12, v0, Lvr3;->y:I

    .line 615
    .line 616
    invoke-virtual {v6, v12, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 617
    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    iget v12, v0, Lvr3;->y:I

    .line 624
    .line 625
    add-int/lit8 v12, v12, 0x1

    .line 626
    .line 627
    iput v12, v0, Lvr3;->y:I

    .line 628
    .line 629
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 632
    .line 633
    .line 634
    iget v12, v0, Lvr3;->y:I

    .line 635
    .line 636
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    add-int/2addr v5, v12

    .line 643
    iput v5, v0, Lvr3;->y:I

    .line 644
    .line 645
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    move/from16 v2, p0

    .line 653
    .line 654
    if-gt v1, v2, :cond_16

    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-gt v1, v2, :cond_16

    .line 661
    .line 662
    move v1, v2

    .line 663
    goto :goto_c

    .line 664
    :cond_16
    move/from16 v1, v16

    .line 665
    .line 666
    :goto_c
    iput-boolean v1, v0, Lvr3;->x:Z

    .line 667
    .line 668
    if-eqz v1, :cond_17

    .line 669
    .line 670
    iget v1, v0, Lvr3;->y:I

    .line 671
    .line 672
    add-int/2addr v1, v2

    .line 673
    iput v1, v0, Lvr3;->y:I

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_17
    iget v1, v0, Lvr3;->L:I

    .line 677
    .line 678
    add-int/2addr v1, v2

    .line 679
    iput v1, v0, Lvr3;->L:I

    .line 680
    .line 681
    :goto_d
    iget-object v1, v0, Lvr3;->I:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v1, v0, Lvr3;->J:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v0}, Lm49;->f()V

    .line 686
    .line 687
    .line 688
    iget-object v0, v8, Lwr3;->b:Llr3;

    .line 689
    .line 690
    sget v1, Llr3;->r3:I

    .line 691
    .line 692
    move/from16 v1, v16

    .line 693
    .line 694
    invoke-virtual {v0, v1, v1}, Llr3;->G1(II)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v8, Lwr3;->f:Las3;

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Las3;->c(Z)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v8, Lwr3;->e:Lsr3;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Lfu3;->n(Z)V

    .line 705
    .line 706
    .line 707
    :cond_18
    return-void

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqr2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->k(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast v2, Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 24
    .line 25
    check-cast v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 26
    .line 27
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->d(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    check-cast v2, Lorg/webrtc/MediaStreamTrack;

    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->x(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    check-cast v2, Lorg/webrtc/MediaStreamTrack;

    .line 42
    .line 43
    check-cast v1, Lorg/webrtc/StatsObserver;

    .line 44
    .line 45
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->P(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/StatsObserver;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    check-cast v2, Lorg/webrtc/MediaStreamTrack;

    .line 51
    .line 52
    check-cast v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 53
    .line 54
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->u(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_5
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    check-cast v1, Lorg/webrtc/DataChannel$Init;

    .line 62
    .line 63
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->W(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh83;

    .line 4
    .line 5
    iget-object v1, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg80;

    .line 8
    .line 9
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lo70;

    .line 12
    .line 13
    iget-object v2, v0, Lh83;->d:Lqp9;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lg80;->c:Lik8;

    .line 19
    .line 20
    iget-object v4, p0, Lo70;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v1, Lg80;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "SQLiteEventStore"

    .line 25
    .line 26
    invoke-static {v6}, Lxme;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "Storing event with priority="

    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", name="

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " for destination "

    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v3, Lq38;

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    invoke-direct {v3, v2, p0, v1, v4}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lqp9;->c(Lop9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lh83;->a:Lce4;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p0, v1, v0, v2}, Lce4;->E(Lg80;IZ)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lw55;

    .line 4
    .line 5
    iget-object p2, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfa2;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p0, p4, p3}, Lw55;->e1(Lorg/telegram/ui/LaunchActivity;Lfa2;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lorg/telegram/ui/p;

    .line 5
    .line 6
    iget-object v0, p0, Lqr2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljh5;

    .line 10
    .line 11
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Landroid/app/Activity;

    .line 15
    .line 16
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    .line 18
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p0, v2, Lorg/telegram/ui/p;->m0:Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 25
    .line 26
    cmp-long p0, v0, v5

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 31
    .line 32
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSent;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcv6;

    .line 37
    .line 38
    const/16 v6, 0xe

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final m(ILvxb;[I)Ln69;
    .locals 9

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lv83;

    .line 5
    .line 6
    iget-object v0, p0, Lqr2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Lvxb;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lw83;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lw83;-><init>(ILvxb;ILv83;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ltk5;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lyk5;->f()Ln69;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/CancellationSignal;

    .line 4
    .line 5
    iget-object v1, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzx2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v2, p1, Lmo;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const-string v4, "Get digital credential failed, failure: "

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lmo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lmo;->getStatusCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    if-ne v2, v5, :cond_0

    .line 33
    .line 34
    new-instance v2, Lwq4;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v2, p1}, Lwq4;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v5, Liy2;->b:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Lar4;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v2, p1}, Lar4;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v2, Lyq4;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v2, p1, v3}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v2, Lyq4;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v2, p1, v3}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance p1, Lsy2;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p1, p0, v2, v0}, Lsy2;-><init>(Lzx2;Lzq4;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lqr2;->a:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lqr2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lqr2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sparse-switch p1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 16
    .line 17
    check-cast v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    invoke-direct {p1, p2, v3, v2, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_0
    check-cast p0, Lsx6;

    .line 35
    .line 36
    check-cast v2, [Z

    .line 37
    .line 38
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    aput-boolean v0, v2, v1

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget p1, p0, Lsx6;->f:I

    .line 45
    .line 46
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "inlinegeo_"

    .line 59
    .line 60
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 64
    .line 65
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lsx6;->G()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :sswitch_1
    check-cast p0, Lq06;

    .line 84
    .line 85
    check-cast v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    .line 89
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 90
    .line 91
    .line 92
    move p1, v1

    .line 93
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ge p1, p2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 104
    .line 105
    iget v0, p0, Llu0;->a:I

    .line 106
    .line 107
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p2, v1}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Llu0;->a:I

    .line 115
    .line 116
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 121
    .line 122
    invoke-virtual {v0, v4, v5, v3}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-void

    .line 129
    :sswitch_2
    check-cast p0, Ly45;

    .line 130
    .line 131
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 132
    .line 133
    check-cast v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 134
    .line 135
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Ly45;->b:Lw55;

    .line 139
    .line 140
    iget-object p0, p0, Lw55;->P2:Lfa2;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lfa2;->z(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 154
    .line 155
    iget-object p0, p0, Lsd;->J0:Lad;

    .line 156
    .line 157
    invoke-virtual {p0}, Lad;->run()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :sswitch_3
    check-cast p0, Lja4;

    .line 162
    .line 163
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 164
    .line 165
    check-cast v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 166
    .line 167
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 171
    .line 172
    iget-object p1, p1, Lsd;->J0:Lad;

    .line 173
    .line 174
    invoke-virtual {p1}, Lad;->run()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lja4;->F:Lka4;

    .line 178
    .line 179
    iget-object p0, p0, Lka4;->c:Lla4;

    .line 180
    .line 181
    iget-object p1, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lla4;->i0(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 197
    .line 198
    iget v2, p0, Lla4;->F:I

    .line 199
    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v3, p0, Lla4;->F:I

    .line 207
    .line 208
    invoke-virtual {v2, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 209
    .line 210
    .line 211
    iput v1, p0, Lla4;->F:I

    .line 212
    .line 213
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;

    .line 214
    .line 215
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 219
    .line 220
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->chatlist:Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 224
    .line 225
    iget-object v3, p0, Lla4;->c:Lj87;

    .line 226
    .line 227
    iget v3, v3, Lj87;->a:I

    .line 228
    .line 229
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;->filter_id:I

    .line 230
    .line 231
    invoke-virtual {p0}, Lla4;->e0()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->slug:Ljava/lang/String;

    .line 236
    .line 237
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->revoked:Z

    .line 238
    .line 239
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->revoked:Z

    .line 240
    .line 241
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->flags:I

    .line 242
    .line 243
    or-int/2addr v2, p2

    .line 244
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->flags:I

    .line 245
    .line 246
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 247
    .line 248
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->title:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    new-instance v2, Lw94;

    .line 255
    .line 256
    invoke-direct {v2, p0, v1}, Lw94;-><init>(Lla4;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    iput p2, p0, Lla4;->F:I

    .line 264
    .line 265
    iget-object p0, p0, Lla4;->y:Lv8c;

    .line 266
    .line 267
    if-eqz p0, :cond_3

    .line 268
    .line 269
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    return-void

    .line 273
    :sswitch_4
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 274
    .line 275
    check-cast v3, Ljava/lang/String;

    .line 276
    .line 277
    check-cast v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sput-object v3, Lgba;->d0:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {}, Lgba;->y()V

    .line 285
    .line 286
    .line 287
    sput-boolean v1, Lgba;->a:Z

    .line 288
    .line 289
    iget p1, p0, Lorg/telegram/ui/DataSettingsActivity;->n:I

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lorg/telegram/ui/DataSettingsActivity;->s0(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Luj5;->z()Luj5;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v0, Ls23;

    .line 299
    .line 300
    invoke-direct {v0, p0, p2}, Ls23;-><init>(Lorg/telegram/ui/DataSettingsActivity;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Luj5;->e(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 307
    .line 308
    iget-object p0, p0, Lsd;->J0:Lad;

    .line 309
    .line 310
    invoke-virtual {p0}, Lad;->run()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :sswitch_5
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 315
    .line 316
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 317
    .line 318
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 319
    .line 320
    if-eqz v2, :cond_4

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    goto :goto_1

    .line 331
    :cond_4
    const-string p1, "0"

    .line 332
    .line 333
    :goto_1
    invoke-virtual {p0, v3, v1, p1}, Lorg/telegram/ui/ContactsActivity;->g0(Lorg/telegram/tgnet/TLRPC$User;ZLjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x2 -> :sswitch_4
        0xa -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqr2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqr2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lorg/webrtc/IceCandidate;

    .line 15
    .line 16
    check-cast v1, Lorg/webrtc/AddIceObserver;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->z(Lorg/webrtc/PeerConnection;Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lorg/webrtc/RtpSender;

    .line 23
    .line 24
    check-cast v1, Lorg/webrtc/RTCStatsCollectorCallback;

    .line 25
    .line 26
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->i(Lorg/webrtc/PeerConnection;Lorg/webrtc/RtpSender;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast v2, Lorg/webrtc/RtpReceiver;

    .line 31
    .line 32
    check-cast v1, Lorg/webrtc/RTCStatsCollectorCallback;

    .line 33
    .line 34
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->B(Lorg/webrtc/PeerConnection;Lorg/webrtc/RtpReceiver;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object v1, p0, Lqr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lqr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ll30;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lyb9;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lie4;

    .line 24
    .line 25
    invoke-virtual {v4}, Lie4;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lie4;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Lie4;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lac7;

    .line 44
    .line 45
    invoke-virtual {v4}, Lac7;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v5, v6, p1, v4}, Ll30;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    monitor-exit v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_1
    iget-object v5, v2, Lyb9;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "|T|"

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "|*"

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit v2

    .line 99
    :goto_1
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkj2;

    .line 100
    .line 101
    invoke-virtual {v1}, Lkj2;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    iget-object p0, p0, Ll30;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    :cond_2
    const-string p0, "FirebaseMessaging"

    .line 120
    .line 121
    const-string v1, "[DEFAULT]"

    .line 122
    .line 123
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lie4;

    .line 124
    .line 125
    invoke-virtual {v2}, Lie4;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lie4;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v4, "Invoking onNewToken for app: "

    .line 146
    .line 147
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lie4;->a()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lkj2;

    .line 164
    .line 165
    invoke-virtual {p0}, Lkj2;->k()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    new-instance v1, Landroid/content/Intent;

    .line 170
    .line 171
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v2, "token"

    .line 175
    .line 176
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 182
    .line 183
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const-string p0, "com.google.firebase.messaging.NEW_TOKEN"

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    :goto_2
    new-instance p0, Lnt6;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lnt6;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lnt6;->B(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    throw p0

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    goto :goto_3
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
