.class public final Lc37;
.super Lnxa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic w:Ld37;


# direct methods
.method public constructor <init>(Ld37;Landroid/content/Context;ILad0;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc37;->w:Ld37;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lnxa;-><init>(Landroid/content/Context;ILad0;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc37;->w:Ld37;

    .line 4
    .line 5
    iget-object v1, v1, Ld37;->d:Lf37;

    .line 6
    .line 7
    iget-object v2, v0, Lnxa;->r:Lpxa;

    .line 8
    .line 9
    iget-wide v2, v2, Lpxa;->c:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lnxa;->b:Lbd0;

    .line 21
    .line 22
    iget-object v3, v2, Lbd0;->u0:Lvy5;

    .line 23
    .line 24
    iget-boolean v3, v3, Lvy5;->H:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lbd0;->getSelectedDate()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object v3, v0, Lnxa;->r:Lpxa;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget v9, v0, Lnxa;->s:I

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    if-ne v9, v10, :cond_0

    .line 39
    .line 40
    new-instance v1, Lqma;

    .line 41
    .line 42
    iget-object v2, v3, Lpxa;->d:Llh1;

    .line 43
    .line 44
    invoke-direct {v1, v2, v6, v7}, Lqma;-><init>(Llh1;J)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v3, Lpxa;->e:Llh1;

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lnxa;->g(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v3, v3, Lpxa;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Lc37;->f()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v9, v0, Lnxa;->r:Lpxa;

    .line 67
    .line 68
    iget-object v9, v9, Lpxa;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v9, "_"

    .line 74
    .line 75
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v9, v1, Lf37;->w:Ltq;

    .line 86
    .line 87
    invoke-virtual {v9, v3}, Ltq;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Llh1;

    .line 92
    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    iget-object v1, v0, Lnxa;->r:Lpxa;

    .line 96
    .line 97
    iput-object v9, v1, Lpxa;->e:Llh1;

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lnxa;->g(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    new-instance v11, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;

    .line 104
    .line 105
    invoke-direct {v11}, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v9, v0, Lnxa;->r:Lpxa;

    .line 109
    .line 110
    iget-object v9, v9, Lpxa;->g:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v9, v11, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->token:Ljava/lang/String;

    .line 113
    .line 114
    cmp-long v4, v6, v4

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iput-wide v6, v11, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->x:J

    .line 120
    .line 121
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->flags:I

    .line 122
    .line 123
    or-int/2addr v4, v5

    .line 124
    iput v4, v11, Lorg/telegram/tgnet/tl/TL_stats$TL_loadAsyncGraph;->flags:I

    .line 125
    .line 126
    :cond_4
    new-instance v4, Lcya;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v4, v1, Lf37;->x:Lcya;

    .line 132
    .line 133
    iget-object v6, v1, Lf37;->f:Lh49;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, v4, Lcya;->a:I

    .line 143
    .line 144
    iget-object v2, v2, Lbd0;->u0:Lvy5;

    .line 145
    .line 146
    invoke-virtual {v2, v5, v8}, Lvy5;->d(ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lf37;->Z(Lf37;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-instance v12, Ly25;

    .line 158
    .line 159
    const/16 v2, 0xf

    .line 160
    .line 161
    invoke-direct {v12, v0, v3, v4, v2}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 165
    .line 166
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 167
    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    move/from16 v16, v0

    .line 176
    .line 177
    invoke-virtual/range {v10 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v1}, Lf37;->b0(Lf37;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v1}, Lf37;->a0(Lf37;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object p0, p0, Lc37;->w:Ld37;

    .line 2
    .line 3
    iget-object p0, p0, Ld37;->d:Lf37;

    .line 4
    .line 5
    iget-object v0, p0, Lf37;->x:Lcya;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lcya;->b:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lf37;->f:Lh49;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lf37;->f:Lh49;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v5, v4, Lnxa;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v4, Lnxa;

    .line 33
    .line 34
    iget-object v4, v4, Lnxa;->b:Lbd0;

    .line 35
    .line 36
    iget-object v4, v4, Lbd0;->u0:Lvy5;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v1}, Lvy5;->d(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
