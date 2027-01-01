.class public final Lv99;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic u1:I


# instance fields
.field public final k1:Leo1;

.field public final l1:Landroid/graphics/Paint;

.field public m1:I

.field public final n1:Z

.field public final o1:Z

.field public final p1:Z

.field public final q1:Ljava/util/ArrayList;

.field public final r1:[B

.field public final s1:J

.field public t1:Lr99;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;J[B)V
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v9, p5

    .line 102
    invoke-direct/range {v0 .. v9}, Lv99;-><init>(ZLandroid/content/Context;Ls7e;JZZLjava/util/ArrayList;[B)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Ls7e;JZZLjava/util/ArrayList;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p3, p2, v0}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lv99;->l1:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-boolean p1, p0, Lv99;->n1:Z

    .line 13
    .line 14
    iput-object p8, p0, Lv99;->q1:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p6, p0, Lv99;->o1:Z

    .line 17
    .line 18
    iput-boolean p7, p0, Lv99;->p1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lv99;->r1:[B

    .line 21
    .line 22
    iput-wide p4, p0, Lv99;->s1:J

    .line 23
    .line 24
    sget p4, Lw7e;->b5:I

    .line 25
    .line 26
    invoke-static {p4, p3}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lbv0;->G(I)V

    .line 34
    .line 35
    .line 36
    iget p3, p0, Lbv0;->I0:I

    .line 37
    .line 38
    iput p3, p0, Lv99;->m1:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lbv0;->R0:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lbv0;->S0:Z

    .line 43
    .line 44
    new-instance p3, Lq99;

    .line 45
    .line 46
    invoke-direct {p3, p0, p2}, Lq99;-><init>(Lv99;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 50
    .line 51
    new-instance p3, Leo1;

    .line 52
    .line 53
    const/16 p4, 0x8

    .line 54
    .line 55
    invoke-direct {p3, p4, p2, p0}, Leo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lv99;->k1:Leo1;

    .line 59
    .line 60
    iget p4, p0, Lbv0;->v0:I

    .line 61
    .line 62
    const/4 p5, 0x0

    .line 63
    invoke-virtual {p3, p4, p5, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const/4 p5, -0x1

    .line 69
    const/16 p6, 0x77

    .line 70
    .line 71
    invoke-static {p5, p5, p6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-virtual {p4, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance p4, Ldl0;

    .line 79
    .line 80
    const/4 p5, 0x6

    .line 81
    invoke-direct {p4, p5, p2, p0}, Ldl0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Lh4f;->setAdapter(Lz3f;)V

    .line 85
    .line 86
    .line 87
    if-nez p8, :cond_1

    .line 88
    .line 89
    if-nez p9, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lv99;->F0(Lkvc;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    invoke-virtual {p0, p2}, Lv99;->E0(Liac;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public static A0(ILandroid/content/Context;Lq01;J)V
    .locals 12

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v9, v0, [B

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v7, p2

    .line 17
    move-wide v2, p3

    .line 18
    invoke-static/range {v0 .. v11}, Lv99;->z0(ILandroid/content/Context;JZZLjava/util/ArrayList;Lq01;Ls7e;[BLjava/lang/String;Ltwe;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static B0(JLorg/telegram/ui/ActionBar/e;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    new-array v9, p2, [B

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-wide v2, p0

    .line 27
    invoke-static/range {v0 .. v11}, Lv99;->z0(ILandroid/content/Context;JZZLjava/util/ArrayList;Lq01;Ls7e;[BLjava/lang/String;Ltwe;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static C0(Lpr1;Lh27;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    invoke-static {v2}, Lh27;->p3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lh27;->T0()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lh27;->j1()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    invoke-static {p1}, Lh27;->p3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p0}, Lpr1;->getResourceProvider()Ls7e;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 p0, 0x0

    .line 63
    new-array v9, p0, [B

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v0 .. v11}, Lv99;->z0(ILandroid/content/Context;JZZLjava/util/ArrayList;Lq01;Ls7e;[BLjava/lang/String;Ltwe;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static D0(Lpr1;Lh27;Ls7e;)V
    .locals 11

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lpr1;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance v9, Lwqd;

    .line 19
    .line 20
    invoke-direct {v9}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, p1, Lh27;->R0:[B

    .line 24
    .line 25
    iput-object v5, v9, Lwqd;->random_id:[B

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, v9, Lwqd;->option:[B

    .line 31
    .line 32
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    new-instance v0, Lpp0;

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    move-object v7, p1

    .line 40
    move-object v2, p2

    .line 41
    invoke-direct/range {v0 .. v8}, Lpp0;-><init>(Landroid/app/Activity;Ls7e;J[BLpr1;Lh27;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static z0(ILandroid/content/Context;JZZLjava/util/ArrayList;Lq01;Ls7e;[BLjava/lang/String;Ltwe;)V
    .locals 13

    .line 1
    move-wide v5, p2

    .line 2
    move-object/from16 v7, p6

    .line 3
    .line 4
    move-object/from16 v0, p9

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v8, v1, [Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-boolean v1, v8, v1

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    new-instance v3, Ltzd;

    .line 19
    .line 20
    invoke-direct {v3}, Ltzd;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v5, v6}, Lra7;->n1(J)Lgub;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v3, Ltzd;->peer:Lgub;

    .line 32
    .line 33
    iget-object v4, v3, Ltzd;->id:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iput-object v0, v3, Ltzd;->option:[B

    .line 39
    .line 40
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move-object/from16 v2, p10

    .line 47
    .line 48
    :cond_0
    iput-object v2, v3, Ltzd;->message:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    move-object v11, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz p5, :cond_4

    .line 53
    .line 54
    new-instance v3, Luid;

    .line 55
    .line 56
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v5, v6}, Lra7;->n1(J)Lgub;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v3, Luid;->peer:Lgub;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iput v4, v3, Luid;->id:I

    .line 86
    .line 87
    :cond_2
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    move-object/from16 v2, p10

    .line 94
    .line 95
    :cond_3
    iput-object v2, v3, Luid;->message:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, v3, Luid;->option:[B

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance v3, Lnqd;

    .line 101
    .line 102
    invoke-direct {v3}, Lnqd;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v5, v6}, Lra7;->n1(J)Lgub;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v3, Lnqd;->peer:Lgub;

    .line 114
    .line 115
    iget-object v4, v3, Lnqd;->id:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    iput-object v0, v3, Lnqd;->option:[B

    .line 121
    .line 122
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object/from16 v2, p10

    .line 129
    .line 130
    :cond_5
    iput-object v2, v3, Lnqd;->message:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v12, Lhc;

    .line 138
    .line 139
    invoke-direct {v12, v1}, Lhc;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lp99;

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    move/from16 v3, p4

    .line 146
    .line 147
    move/from16 v4, p5

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    move-object/from16 v2, p8

    .line 152
    .line 153
    move-object/from16 v9, p11

    .line 154
    .line 155
    invoke-direct/range {v0 .. v10}, Lp99;-><init>(Landroid/content/Context;Ls7e;ZZJLjava/util/ArrayList;[ZLtwe;Lq01;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v11, v12, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method


# virtual methods
.method public final E0(Liac;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv99;->k1:Leo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    instance-of v3, v2, Lu99;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lu99;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lu99;->a(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    new-instance v1, Lwy8;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    aget-object p1, v0, p0

    .line 33
    .line 34
    instance-of v0, p1, Lu99;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lu99;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lu99;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final F0(Lkvc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv99;->k1:Leo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    instance-of v3, v2, Lu99;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lu99;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lu99;->a(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    new-instance v1, Lwy8;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    aget-object p1, v0, p0

    .line 33
    .line 34
    instance-of v0, p1, Lu99;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lu99;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lu99;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final G0(Ljava/lang/CharSequence;[BLjava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lv99;->n1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwqd;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lv99;->r1:[B

    .line 11
    .line 12
    iput-object v1, v0, Lwqd;->random_id:[B

    .line 13
    .line 14
    iput-object p2, v0, Lwqd;->option:[B

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lv99;->o1:Z

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    iget-wide v2, p0, Lv99;->s1:J

    .line 23
    .line 24
    iget-object v4, p0, Lv99;->q1:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance v0, Ltzd;

    .line 29
    .line 30
    invoke-direct {v0}, Ltzd;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v5, p0, Lbv0;->a:I

    .line 34
    .line 35
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v2, v3}, Lra7;->n1(J)Lgub;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Ltzd;->peer:Lgub;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Ltzd;->id:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p3, :cond_2

    .line 53
    .line 54
    move-object v1, p3

    .line 55
    :cond_2
    iput-object v1, v0, Ltzd;->message:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, v0, Ltzd;->option:[B

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-boolean v0, p0, Lv99;->p1:Z

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    new-instance v0, Luid;

    .line 65
    .line 66
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v5, p0, Lbv0;->a:I

    .line 70
    .line 71
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v2, v3}, Lra7;->n1(J)Lgub;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Luid;->peer:Lgub;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v0, Luid;->id:I

    .line 101
    .line 102
    :cond_4
    if-eqz p3, :cond_5

    .line 103
    .line 104
    move-object v1, p3

    .line 105
    :cond_5
    iput-object v1, v0, Luid;->message:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v0, Luid;->option:[B

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    new-instance v0, Lnqd;

    .line 111
    .line 112
    invoke-direct {v0}, Lnqd;-><init>()V

    .line 113
    .line 114
    .line 115
    iget v5, p0, Lbv0;->a:I

    .line 116
    .line 117
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v2, v3}, Lra7;->n1(J)Lgub;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lnqd;->peer:Lgub;

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iget-object v2, v0, Lnqd;->id:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    :cond_7
    if-eqz p3, :cond_8

    .line 135
    .line 136
    move-object v1, p3

    .line 137
    :cond_8
    iput-object v1, v0, Lnqd;->message:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, v0, Lnqd;->option:[B

    .line 140
    .line 141
    :goto_0
    iget v1, p0, Lbv0;->a:I

    .line 142
    .line 143
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lpr0;

    .line 148
    .line 149
    const/16 v7, 0x11

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    move-object v4, p1

    .line 153
    move-object v5, p2

    .line 154
    move-object v6, p3

    .line 155
    invoke-direct/range {v2 .. v7}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv99;->l1:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-super {p0}, Lbv0;->m0()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget v1, Lw7e;->b5:I

    .line 7
    .line 8
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lbv0;->H0:I

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lbv0;->I0:I

    .line 35
    .line 36
    iget v2, p0, Lv99;->m1:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    iput v1, p0, Lbv0;->I0:I

    .line 43
    .line 44
    iput v1, p0, Lv99;->m1:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lbv0;->u0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv99;->k1:Leo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lu99;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lu99;

    .line 16
    .line 17
    iget-object v1, v1, Lu99;->n:Lub1;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lh4f;->C(I)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lv99;->k1:Leo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lu99;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lu99;

    .line 13
    .line 14
    iget-object p0, p0, Lu99;->f:Lite;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0}, Lo59;->canScrollVertically(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/2addr p0, v1

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method
