.class public final synthetic Luv4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:Lwv4;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lqk;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lwv4;JZLqk;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv4;->a:Lwv4;

    .line 5
    .line 6
    iput-wide p2, p0, Luv4;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Luv4;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Luv4;->d:Lqk;

    .line 11
    .line 12
    iput-wide p6, p0, Luv4;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-wide v4, v0, Luv4;->b:J

    .line 8
    .line 9
    cmp-long v2, v4, v2

    .line 10
    .line 11
    iget-object v3, v0, Luv4;->a:Lwv4;

    .line 12
    .line 13
    if-lez v2, :cond_3

    .line 14
    .line 15
    iget v6, v3, Lbv0;->a:I

    .line 16
    .line 17
    sget-object v7, Lrk;->a:Lrk;

    .line 18
    .line 19
    invoke-static {v6, v7}, Lhua;->u(ILrk;)Lhua;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-boolean v8, v6, Lhua;->e:Z

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Lqk;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    :goto_0
    iget-boolean v8, v0, Luv4;->c:Z

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v5, v7}, Lqk;->h(JLrk;)Lqk;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v8, v3, Lwv4;->z1:Lqk;

    .line 47
    .line 48
    iget-wide v8, v8, Lqk;->b:J

    .line 49
    .line 50
    iget-object v10, v0, Luv4;->d:Lqk;

    .line 51
    .line 52
    iget-wide v10, v10, Lqk;->b:J

    .line 53
    .line 54
    add-long/2addr v8, v10

    .line 55
    invoke-static {v8, v9, v7}, Lqk;->j(JLrk;)Lqk;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    :goto_1
    if-eqz v6, :cond_2

    .line 60
    .line 61
    iget-wide v8, v6, Lqk;->b:J

    .line 62
    .line 63
    iget-wide v10, v7, Lqk;->b:J

    .line 64
    .line 65
    cmp-long v6, v8, v10

    .line 66
    .line 67
    if-gez v6, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v8, Lzva;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v10, v3, Lbv0;->K0:Ls7e;

    .line 76
    .line 77
    invoke-virtual {v7}, Lqk;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    const/4 v15, 0x0

    .line 82
    iget-wide v0, v3, Lwv4;->n1:J

    .line 83
    .line 84
    const/16 v13, 0xe

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    move-wide/from16 v16, v0

    .line 88
    .line 89
    invoke-direct/range {v8 .. v17}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lzva;->show()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const/4 v6, -0x1

    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-virtual {v1, v6, v7, v7}, Lve;->h(IZZ)Lay0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Lay0;->d()V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lrvd;

    .line 106
    .line 107
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v9, v3, Lwv4;->z1:Lqk;

    .line 111
    .line 112
    invoke-virtual {v9}, Lqk;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iput-object v9, v8, Lrvd;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 117
    .line 118
    iget v9, v3, Lbv0;->a:I

    .line 119
    .line 120
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-wide v10, v3, Lwv4;->n1:J

    .line 125
    .line 126
    invoke-virtual {v9, v10, v11}, Lra7;->n1(J)Lgub;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iput-object v9, v8, Lrvd;->peer:Lgub;

    .line 131
    .line 132
    iget v9, v3, Lwv4;->A1:I

    .line 133
    .line 134
    iput v9, v8, Lrvd;->duration:I

    .line 135
    .line 136
    iget-object v9, v3, Lwv4;->l1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 137
    .line 138
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v9, v8, Lrvd;->slug:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v9, v0, Luv4;->e:J

    .line 143
    .line 144
    iput-wide v9, v8, Lrvd;->random_id:J

    .line 145
    .line 146
    if-lez v2, :cond_4

    .line 147
    .line 148
    iget v0, v8, Lrvd;->flags:I

    .line 149
    .line 150
    or-int/2addr v0, v7

    .line 151
    iput v0, v8, Lrvd;->flags:I

    .line 152
    .line 153
    iput-wide v4, v8, Lrvd;->allow_paid_stars:J

    .line 154
    .line 155
    :cond_4
    iget v0, v3, Lbv0;->a:I

    .line 156
    .line 157
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lp;

    .line 162
    .line 163
    const/16 v4, 0xb

    .line 164
    .line 165
    invoke-direct {v2, v3, v6, v1, v4}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lmwe;)I

    .line 169
    .line 170
    .line 171
    return-void
.end method
