.class public final synthetic Lpd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls21;

.field public final synthetic c:J

.field public final synthetic d:Lioc;

.field public final synthetic e:I

.field public final synthetic f:Lbv0;

.field public final synthetic h:Z

.field public final synthetic n:Ls7e;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls21;Lq3e;Lra7;JLioc;[Ljava/lang/String;ILbv0;ZLs7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpd1;->b:Ls21;

    .line 8
    .line 9
    iput-object p2, p0, Lpd1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpd1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lpd1;->c:J

    .line 14
    .line 15
    iput-object p6, p0, Lpd1;->d:Lioc;

    .line 16
    .line 17
    iput-object p7, p0, Lpd1;->w:Ljava/lang/Object;

    .line 18
    .line 19
    iput p8, p0, Lpd1;->e:I

    .line 20
    .line 21
    iput-object p9, p0, Lpd1;->f:Lbv0;

    .line 22
    .line 23
    iput-boolean p10, p0, Lpd1;->h:Z

    .line 24
    .line 25
    iput-object p11, p0, Lpd1;->n:Ls7e;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ls21;[JILdfc;Lbv0;JZLandroid/content/Context;Ls7e;Lioc;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lpd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd1;->b:Ls21;

    iput-object p2, p0, Lpd1;->r:Ljava/lang/Object;

    iput p3, p0, Lpd1;->e:I

    iput-object p4, p0, Lpd1;->s:Ljava/lang/Object;

    iput-object p5, p0, Lpd1;->f:Lbv0;

    iput-wide p6, p0, Lpd1;->c:J

    iput-boolean p8, p0, Lpd1;->h:Z

    iput-object p9, p0, Lpd1;->w:Ljava/lang/Object;

    iput-object p10, p0, Lpd1;->n:Ls7e;

    iput-object p11, p0, Lpd1;->d:Lioc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpd1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lpd1;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lpd1;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lpd1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lq3e;

    .line 17
    .line 18
    iget-object v1, v5, Lq3e;->f:Lkh8;

    .line 19
    .line 20
    move-object v8, v4

    .line 21
    check-cast v8, Lra7;

    .line 22
    .line 23
    check-cast v3, [Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lpd1;->b:Ls21;

    .line 26
    .line 27
    iget-boolean v7, v4, Ls21;->U:Z

    .line 28
    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lkh8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/16 v10, 0x10

    .line 52
    .line 53
    if-gt v9, v10, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ls21;->setLoading(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lqld;

    .line 62
    .line 63
    invoke-direct {v12}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-wide v9, v0, Lpd1;->c:J

    .line 67
    .line 68
    invoke-virtual {v8, v9, v10}, Lra7;->n1(J)Lgub;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v12, Lqld;->peer:Lgub;

    .line 73
    .line 74
    iget-object v11, v0, Lpd1;->d:Lioc;

    .line 75
    .line 76
    invoke-static {v11}, Lra7;->q1(Lioc;)Lgub;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v12, Lqld;->participant:Lgub;

    .line 81
    .line 82
    aget-object v1, v3, v6

    .line 83
    .line 84
    iput-object v1, v12, Lqld;->rank:Ljava/lang/String;

    .line 85
    .line 86
    iget v1, v0, Lpd1;->e:I

    .line 87
    .line 88
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lhc;

    .line 93
    .line 94
    invoke-direct {v2, v6}, Lhc;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ln3e;

    .line 98
    .line 99
    iget-object v13, v0, Lpd1;->f:Lbv0;

    .line 100
    .line 101
    iget-boolean v14, v0, Lpd1;->h:Z

    .line 102
    .line 103
    iget-object v15, v0, Lpd1;->n:Ls7e;

    .line 104
    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    invoke-direct/range {v7 .. v16}, Ln3e;-><init>(Lra7;JLioc;Lqld;Lbv0;ZLs7e;Ls21;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v12, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget v0, v5, Lq3e;->y:F

    .line 115
    .line 116
    neg-float v0, v0

    .line 117
    iput v0, v5, Lq3e;->y:F

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v0, v7, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lmu0;->H:Lmu0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lmu0;->a()V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void

    .line 129
    :pswitch_0
    check-cast v5, [J

    .line 130
    .line 131
    move-object v13, v4

    .line 132
    check-cast v13, Ldfc;

    .line 133
    .line 134
    move-object/from16 v17, v3

    .line 135
    .line 136
    check-cast v17, Landroid/content/Context;

    .line 137
    .line 138
    iget-object v8, v0, Lpd1;->b:Ls21;

    .line 139
    .line 140
    iget-boolean v1, v8, Ls21;->U:Z

    .line 141
    .line 142
    if-nez v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v8, v2}, Ls21;->setLoading(Z)V

    .line 145
    .line 146
    .line 147
    aget-wide v10, v5, v6

    .line 148
    .line 149
    new-instance v1, Lstd;

    .line 150
    .line 151
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 152
    .line 153
    .line 154
    iget v9, v0, Lpd1;->e:I

    .line 155
    .line 156
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-wide v3, v13, Ldfc;->bot_id:J

    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Lra7;->s1(J)Lsxb;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v1, Lstd;->bot:Lsxb;

    .line 167
    .line 168
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v10, v11}, Lra7;->n1(J)Lgub;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v1, Lstd;->peer:Lgub;

    .line 177
    .line 178
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v7, Ljd1;

    .line 183
    .line 184
    iget-object v12, v0, Lpd1;->f:Lbv0;

    .line 185
    .line 186
    iget-wide v14, v0, Lpd1;->c:J

    .line 187
    .line 188
    iget-boolean v3, v0, Lpd1;->h:Z

    .line 189
    .line 190
    iget-object v4, v0, Lpd1;->n:Ls7e;

    .line 191
    .line 192
    iget-object v0, v0, Lpd1;->d:Lioc;

    .line 193
    .line 194
    move-object/from16 v19, v0

    .line 195
    .line 196
    move/from16 v16, v3

    .line 197
    .line 198
    move-object/from16 v18, v4

    .line 199
    .line 200
    invoke-direct/range {v7 .. v19}, Ljd1;-><init>(Ls21;IJLbv0;Ldfc;JZLandroid/content/Context;Ls7e;Lioc;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
