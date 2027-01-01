.class public final synthetic Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:[Z

.field public final synthetic I:Ltwe;

.field public final synthetic J:Lbv0;

.field public final synthetic K:Lgw2;

.field public final synthetic L:Ls7e;

.field public final synthetic M:Lf5e;

.field public final synthetic N:Landroid/content/Context;

.field public final synthetic a:[Z

.field public final synthetic b:[I

.field public final synthetic c:Lwq3;

.field public final synthetic d:Ljava/util/TreeSet;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Lhw2;

.field public final synthetic h:Lwq3;

.field public final synthetic n:[I

.field public final synthetic r:Lbn6;

.field public final synthetic s:Ls21;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Lioc;


# direct methods
.method public synthetic constructor <init>([Z[ILwq3;Ljava/util/TreeSet;[Ljava/lang/String;Lhw2;Lwq3;[ILbn6;Ls21;ZILioc;[ZLtwe;Lbv0;Lgw2;Ls7e;Lf5e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw2;->a:[Z

    iput-object p2, p0, Liw2;->b:[I

    iput-object p3, p0, Liw2;->c:Lwq3;

    iput-object p4, p0, Liw2;->d:Ljava/util/TreeSet;

    iput-object p5, p0, Liw2;->e:[Ljava/lang/String;

    iput-object p6, p0, Liw2;->f:Lhw2;

    iput-object p7, p0, Liw2;->h:Lwq3;

    iput-object p8, p0, Liw2;->n:[I

    iput-object p9, p0, Liw2;->r:Lbn6;

    iput-object p10, p0, Liw2;->s:Ls21;

    iput-boolean p11, p0, Liw2;->w:Z

    iput p12, p0, Liw2;->x:I

    iput-object p13, p0, Liw2;->y:Lioc;

    iput-object p14, p0, Liw2;->H:[Z

    iput-object p15, p0, Liw2;->I:Ltwe;

    move-object/from16 p1, p16

    iput-object p1, p0, Liw2;->J:Lbv0;

    move-object/from16 p1, p17

    iput-object p1, p0, Liw2;->K:Lgw2;

    move-object/from16 p1, p18

    iput-object p1, p0, Liw2;->L:Ls7e;

    move-object/from16 p1, p19

    iput-object p1, p0, Liw2;->M:Lf5e;

    move-object/from16 p1, p20

    iput-object p1, p0, Liw2;->N:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Liw2;->h:Lwq3;

    .line 4
    .line 5
    iget-object v1, v4, Lwq3;->d:Lvq3;

    .line 6
    .line 7
    iget-object v2, v0, Liw2;->a:[Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-boolean v5, v2, v3

    .line 11
    .line 12
    if-nez v5, :cond_4

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    iget-object v2, v0, Liw2;->b:[I

    .line 16
    .line 17
    aget v6, v2, v3

    .line 18
    .line 19
    if-gez v6, :cond_4

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Liw2;->c:Lwq3;

    .line 23
    .line 24
    invoke-virtual {v5}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const-string v9, "bot"

    .line 37
    .line 38
    invoke-static {v7, v9}, Llw2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-object v11, v0, Liw2;->d:Ljava/util/TreeSet;

    .line 43
    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    invoke-static {v7, v11}, Llw2;->c(Ljava/lang/String;Ljava/util/TreeSet;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    :cond_0
    const-string v9, ""

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v14, v0, Liw2;->e:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v8, v14, v3

    .line 64
    .line 65
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Liw2;->f:Lhw2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lhw2;->run()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-object v9, v0, Liw2;->n:[I

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    aget v0, v9, v3

    .line 98
    .line 99
    neg-int v0, v0

    .line 100
    aput v0, v9, v3

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v0, v4, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object v8, v0, Liw2;->r:Lbn6;

    .line 109
    .line 110
    invoke-virtual {v8}, Lbn6;->run()V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    iget-object v10, v0, Liw2;->s:Ls21;

    .line 115
    .line 116
    invoke-virtual {v10, v8}, Ls21;->setLoading(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v3}, Ls21;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v5, Lwq3;->d:Lvq3;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    move-object v1, v10

    .line 131
    new-instance v10, Lbed;

    .line 132
    .line 133
    invoke-direct {v10}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v0, Liw2;->w:Z

    .line 137
    .line 138
    iput-boolean v8, v10, Lbed;->via_deeplink:Z

    .line 139
    .line 140
    aget-object v8, v14, v3

    .line 141
    .line 142
    iput-object v8, v10, Lbed;->username:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v7, v10, Lbed;->name:Ljava/lang/String;

    .line 145
    .line 146
    iget v7, v0, Liw2;->x:I

    .line 147
    .line 148
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-object v12, v0, Liw2;->y:Lioc;

    .line 153
    .line 154
    invoke-virtual {v8, v12}, Lra7;->u1(Lioc;)Lsxb;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iput-object v8, v10, Lbed;->manager_id:Lsxb;

    .line 159
    .line 160
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v13, Lhc;

    .line 165
    .line 166
    invoke-direct {v13, v3}, Lhc;-><init>(B)V

    .line 167
    .line 168
    .line 169
    new-instance v15, Ldw2;

    .line 170
    .line 171
    move/from16 v16, v3

    .line 172
    .line 173
    move-object v3, v1

    .line 174
    move-object v1, v6

    .line 175
    iget-object v6, v0, Liw2;->H:[Z

    .line 176
    .line 177
    move-object/from16 v17, v8

    .line 178
    .line 179
    iget-object v8, v0, Liw2;->I:Ltwe;

    .line 180
    .line 181
    move/from16 v18, v16

    .line 182
    .line 183
    move-object/from16 v16, v9

    .line 184
    .line 185
    iget-object v9, v0, Liw2;->J:Lbv0;

    .line 186
    .line 187
    move/from16 v19, v18

    .line 188
    .line 189
    move-object/from16 v18, v12

    .line 190
    .line 191
    iget-object v12, v0, Liw2;->K:Lgw2;

    .line 192
    .line 193
    move-object/from16 v20, v13

    .line 194
    .line 195
    iget-object v13, v0, Liw2;->L:Ls7e;

    .line 196
    .line 197
    move-object/from16 v21, v15

    .line 198
    .line 199
    iget-object v15, v0, Liw2;->M:Lf5e;

    .line 200
    .line 201
    iget-object v0, v0, Liw2;->N:Landroid/content/Context;

    .line 202
    .line 203
    move-object/from16 v22, v17

    .line 204
    .line 205
    move-object/from16 v23, v20

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    move-object/from16 v0, v21

    .line 210
    .line 211
    invoke-direct/range {v0 .. v18}, Ldw2;-><init>([Z[ILs21;Lwq3;Lwq3;[ZILtwe;Lbv0;Lbed;Ljava/util/TreeSet;Lgw2;Ls7e;[Ljava/lang/String;Lf5e;[ILandroid/content/Context;Lioc;)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x400

    .line 215
    .line 216
    move-object/from16 v3, v22

    .line 217
    .line 218
    move-object/from16 v4, v23

    .line 219
    .line 220
    invoke-virtual {v3, v10, v4, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    aput v0, v2, v19

    .line 225
    .line 226
    :cond_4
    return-void
.end method
