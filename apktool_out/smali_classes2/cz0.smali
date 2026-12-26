.class public final Lcz0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm19;


# instance fields
.field public final synthetic a:Ldz0;


# direct methods
.method public constructor <init>(Ldz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz0;->a:Ldz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcz0;->a:Ldz0;

    .line 4
    .line 5
    iget-object v2, v0, Ldz0;->f:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object v3, v0, Ldz0;->e:Lorg/telegram/messenger/support/SparseLongArray;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Le7c;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    instance-of v5, v2, Lvr1;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lvr1;

    .line 32
    .line 33
    invoke-virtual {v5}, Lvr1;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    cmp-long v3, v8, v3

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v3, v7

    .line 44
    :goto_0
    move v4, v7

    .line 45
    move v5, v4

    .line 46
    :goto_1
    iget-object v8, v0, Ldz0;->e:Lorg/telegram/messenger/support/SparseLongArray;

    .line 47
    .line 48
    invoke-virtual {v8}, Lorg/telegram/messenger/support/SparseLongArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v4, v8, :cond_2

    .line 53
    .line 54
    iget-object v5, v0, Ldz0;->e:Lorg/telegram/messenger/support/SparseLongArray;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/support/SparseLongArray;->keyAt(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$Message;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Le7c;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 74
    .line 75
    iput v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 76
    .line 77
    new-instance v12, Lw07;

    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v12, v5, v8, v7, v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v14, p2

    .line 92
    .line 93
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iget-object v5, v0, Ldz0;->f:Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move-object/from16 v17, v5

    .line 108
    .line 109
    invoke-virtual/range {v11 .. v18}, Lh5a;->r0(Lw07;Ljava/util/ArrayList;Lb29;ZZLorg/telegram/ui/ActionBar/e;Lum1;)V

    .line 110
    .line 111
    .line 112
    iget v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v0}, Ldz0;->j()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lsz0;->e()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    xor-int/2addr v3, v6

    .line 128
    new-instance v0, Lbz0;

    .line 129
    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    invoke-direct/range {v0 .. v5}, Lbz0;-><init>(Lcz0;Lb29;ZII)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v1, 0x12c

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
