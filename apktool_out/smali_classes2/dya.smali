.class public abstract Ldya;
.super Lcya;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final w:I

.field public final synthetic x:Lrya;


# direct methods
.method public constructor <init>(Lrya;Landroid/content/Context;IILvd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldya;->x:Lrya;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p4, p5, p1}, Lcya;-><init>(Landroid/content/Context;ILvd0;Ls7e;)V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Ldya;->w:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Leya;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldya;->x:Lrya;

    .line 2
    .line 3
    invoke-static {v0}, Lrya;->i0(Lrya;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lrya;->a:Lmjb;

    .line 8
    .line 9
    iget v2, v2, Lmjb;->stats_dc:I

    .line 10
    .line 11
    iget-object v3, p0, Lcya;->r:Leya;

    .line 12
    .line 13
    new-instance v4, Lzl1;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v4, v0, v3, v5}, Lzl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Ldya;->w:I

    .line 20
    .line 21
    invoke-virtual {p1, p0, v1, v2, v4}, Leya;->a(IIILlwe;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcya;->r:Leya;

    .line 4
    .line 5
    iget-wide v1, v1, Leya;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcya;->b:Lwd0;

    .line 17
    .line 18
    iget-object v2, v1, Lwd0;->x0:Lf16;

    .line 19
    .line 20
    iget-boolean v2, v2, Lf16;->K:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lwd0;->getSelectedDate()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-object v2, v0, Lcya;->r:Leya;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    iget v8, v0, Lcya;->s:I

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    if-ne v8, v9, :cond_0

    .line 35
    .line 36
    new-instance v1, Lgna;

    .line 37
    .line 38
    iget-object v3, v2, Leya;->d:Lwh1;

    .line 39
    .line 40
    invoke-direct {v1, v3, v5, v6}, Lgna;-><init>(Lwh1;J)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Leya;->e:Lwh1;

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Lcya;->g(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v2, Leya;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    iget-object v2, v0, Ldya;->x:Lrya;

    .line 55
    .line 56
    invoke-virtual {v2}, Lrya;->j0()V

    .line 57
    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v9, v0, Lcya;->r:Leya;

    .line 65
    .line 66
    iget-object v9, v9, Leya;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v9, "_"

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v9, v2, Lrya;->Y:Lnr;

    .line 84
    .line 85
    invoke-virtual {v9, v8}, Lnr;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lwh1;

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcya;->r:Leya;

    .line 94
    .line 95
    iput-object v9, v1, Leya;->e:Lwh1;

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lcya;->g(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    new-instance v11, Loyd;

    .line 102
    .line 103
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v9, v0, Lcya;->r:Leya;

    .line 107
    .line 108
    iget-object v9, v9, Leya;->g:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v9, v11, Loyd;->token:Ljava/lang/String;

    .line 111
    .line 112
    cmp-long v3, v5, v3

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iput-wide v5, v11, Loyd;->x:J

    .line 118
    .line 119
    iget v3, v11, Loyd;->flags:I

    .line 120
    .line 121
    or-int/2addr v3, v4

    .line 122
    iput v3, v11, Loyd;->flags:I

    .line 123
    .line 124
    :cond_4
    new-instance v3, Lqy;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v3, v2, Lrya;->c0:Lqy;

    .line 130
    .line 131
    iget-object v5, v2, Lrya;->W:Lqr5;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iput v5, v3, Lqy;->a:I

    .line 141
    .line 142
    iget-object v1, v1, Lwd0;->x0:Lf16;

    .line 143
    .line 144
    invoke-virtual {v1, v4, v7}, Lf16;->d(ZZ)V

    .line 145
    .line 146
    .line 147
    iget v1, v0, Ldya;->w:I

    .line 148
    .line 149
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v12, Lxm8;

    .line 154
    .line 155
    const/16 v4, 0x15

    .line 156
    .line 157
    invoke-direct {v12, v0, v8, v3, v4}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Lrya;->a:Lmjb;

    .line 161
    .line 162
    iget v0, v0, Lmjb;->stats_dc:I

    .line 163
    .line 164
    const/16 v17, 0x1

    .line 165
    .line 166
    const/16 v18, 0x1

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    move/from16 v16, v0

    .line 172
    .line 173
    invoke-virtual/range {v10 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2}, Lrya;->h0(Lrya;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldya;->x:Lrya;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrya;->j0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
