.class public final Lorg/telegram/ui/m;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final k1:Ljava/util/List;

.field public static final l1:Ljava/util/List;


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C0:Lt6c;

.field public D0:Z

.field public E0:Lqv2;

.field public F0:Ljava/lang/String;

.field public G0:Lq3d;

.field public H:Z

.field public final H0:Lu3d;

.field public I:Landroid/widget/ScrollView;

.field public I0:Lf5d;

.field public J:Z

.field public J0:Lr6c;

.field public K:Z

.field public K0:Lqdc;

.field public L:Landroid/widget/TextView;

.field public L0:Ljava/lang/Long;

.field public final M:[Lie5;

.field public M0:Lbwd;

.field public final N:Ljava/util/ArrayList;

.field public N0:Leub;

.field public final O:[Ly9a;

.field public O0:Ljava/lang/String;

.field public P:Lt4e;

.field public P0:Ljava/lang/String;

.field public final Q:[Lf5e;

.field public Q0:Lorg/json/JSONObject;

.field public final R:[Ln6e;

.field public R0:Lh27;

.field public S:Landroid/widget/FrameLayout;

.field public S0:Ljava/lang/String;

.field public T:Landroid/widget/FrameLayout;

.field public T0:Z

.field public U:Landroid/widget/LinearLayout;

.field public U0:Z

.field public V:Lr5e;

.field public V0:[Ljava/lang/String;

.field public W:Lir3;

.field public W0:Z

.field public X:Lo28;

.field public X0:Z

.field public Y:Landroid/widget/TextView;

.field public Y0:Z

.field public Z:Ln49;

.field public Z0:Z

.field public final a:Ljava/util/ArrayList;

.field public a0:Ln28;

.field public a1:Z

.field public final b:Ljava/util/HashMap;

.field public b0:Lq28;

.field public b1:Z

.field public final c:Ljava/util/HashMap;

.field public final c0:[La5e;

.field public c1:Ls7e;

.field public final d:Ljava/util/HashMap;

.field public d0:F

.field public d1:Lp28;

.field public e:Lk84;

.field public e0:Lhsc;

.field public e1:Z

.field public f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public f0:Z

.field public f1:Lctb;

.field public g0:I

.field public g1:Ltwe;

.field public h:[Lb19;

.field public h0:Lr18;

.field public h1:Ltwe;

.field public i0:Z

.field public i1:Lpy1;

.field public j0:Lorg/telegram/ui/m;

.field public j1:I

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n:Lp7;

.field public n0:Ljava/lang/String;

.field public o0:Z

.field public p0:Lioc;

.field public q0:Z

.field public r:Lgu2;

.field public r0:Z

.field public s:Lgu2;

.field public s0:Z

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:Lorg/telegram/ui/ActionBar/e;

.field public w:Landroid/animation/AnimatorSet;

.field public w0:Lz18;

.field public x:Landroid/webkit/WebView;

.field public x0:Ljava/util/ArrayList;

.field public y:Ljava/lang/String;

.field public y0:B

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    const-string v1, "https"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/telegram/ui/m;->k1:Ljava/util/List;

    .line 14
    .line 15
    const-string v0, "tg"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/telegram/ui/m;->l1:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 225
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/m;->a:Ljava/util/ArrayList;

    .line 227
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/m;->b:Ljava/util/HashMap;

    .line 228
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/m;->c:Ljava/util/HashMap;

    .line 229
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/m;->d:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 230
    iput-boolean v0, p0, Lorg/telegram/ui/m;->K:Z

    const/4 v0, 0x3

    .line 231
    new-array v1, v0, [Lie5;

    iput-object v1, p0, Lorg/telegram/ui/m;->M:[Lie5;

    .line 232
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 233
    new-array v1, v0, [Ly9a;

    iput-object v1, p0, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 234
    new-array v0, v0, [Lf5e;

    iput-object v0, p0, Lorg/telegram/ui/m;->Q:[Lf5e;

    const/4 v0, 0x2

    .line 235
    new-array v0, v0, [Ln6e;

    iput-object v0, p0, Lorg/telegram/ui/m;->R:[Ln6e;

    const/4 v0, 0x7

    .line 236
    new-array v0, v0, [La5e;

    iput-object v0, p0, Lorg/telegram/ui/m;->c0:[La5e;

    const/high16 v0, -0x3f700000    # -4.5f

    .line 237
    iput v0, p0, Lorg/telegram/ui/m;->d0:F

    const/4 v0, 0x6

    .line 238
    iput v0, p0, Lorg/telegram/ui/m;->g0:I

    .line 239
    invoke-virtual/range {p0 .. p15}, Lorg/telegram/ui/m;->r0(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    return-void
.end method

.method public constructor <init>(Lq3d;Lctb;Lorg/telegram/ui/ActionBar/e;)V
    .locals 16

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    .line 240
    invoke-direct/range {v0 .. v15}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    .line 241
    iput-boolean v0, v1, Lorg/telegram/ui/m;->Z0:Z

    return-void
.end method

.method public constructor <init>(Lq3d;Lh27;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 209
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 210
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/m;->a:Ljava/util/ArrayList;

    .line 211
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/m;->b:Ljava/util/HashMap;

    .line 212
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/m;->c:Ljava/util/HashMap;

    .line 213
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/m;->d:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 214
    iput-boolean v1, v0, Lorg/telegram/ui/m;->K:Z

    const/4 v2, 0x3

    .line 215
    new-array v3, v2, [Lie5;

    iput-object v3, v0, Lorg/telegram/ui/m;->M:[Lie5;

    .line 216
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 217
    new-array v3, v2, [Ly9a;

    iput-object v3, v0, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 218
    new-array v2, v2, [Lf5e;

    iput-object v2, v0, Lorg/telegram/ui/m;->Q:[Lf5e;

    const/4 v2, 0x2

    .line 219
    new-array v2, v2, [Ln6e;

    iput-object v2, v0, Lorg/telegram/ui/m;->R:[Ln6e;

    const/4 v2, 0x7

    .line 220
    new-array v2, v2, [La5e;

    iput-object v2, v0, Lorg/telegram/ui/m;->c0:[La5e;

    const/high16 v2, -0x3f700000    # -4.5f

    .line 221
    iput v2, v0, Lorg/telegram/ui/m;->d0:F

    const/4 v2, 0x6

    .line 222
    iput v2, v0, Lorg/telegram/ui/m;->g0:I

    .line 223
    iput-boolean v1, v0, Lorg/telegram/ui/m;->Z0:Z

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    .line 224
    invoke-virtual/range {v0 .. v15}, Lorg/telegram/ui/m;->r0(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    return-void
.end method

.method public constructor <init>(Lu3d;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/ui/m;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/m;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/telegram/ui/m;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/telegram/ui/m;->d:Ljava/util/HashMap;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/m;->K:Z

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    new-array v1, v0, [Lie5;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/telegram/ui/m;->M:[Lie5;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-array v1, v0, [Ly9a;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 51
    .line 52
    new-array v0, v0, [Lf5e;

    .line 53
    .line 54
    iput-object v0, p0, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Ln6e;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    new-array v0, v0, [La5e;

    .line 63
    .line 64
    iput-object v0, p0, Lorg/telegram/ui/m;->c0:[La5e;

    .line 65
    .line 66
    const/high16 v0, -0x3f700000    # -4.5f

    .line 67
    .line 68
    iput v0, p0, Lorg/telegram/ui/m;->d0:F

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    iput v0, p0, Lorg/telegram/ui/m;->g0:I

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    iput-byte v0, p0, Lorg/telegram/ui/m;->y0:B

    .line 75
    .line 76
    new-instance v0, Lr3d;

    .line 77
    .line 78
    invoke-direct {v0}, Lq3d;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 82
    .line 83
    iput-object p1, p0, Lorg/telegram/ui/m;->H0:Lu3d;

    .line 84
    .line 85
    iget-wide v1, p1, Lu3d;->bot_id:J

    .line 86
    .line 87
    iput-wide v1, v0, Lq3d;->bot_id:J

    .line 88
    .line 89
    iget-object v1, p1, Lu3d;->invoice:Llyb;

    .line 90
    .line 91
    iput-object v1, v0, Lq3d;->invoice:Llyb;

    .line 92
    .line 93
    iget-wide v1, p1, Lu3d;->provider_id:J

    .line 94
    .line 95
    iput-wide v1, v0, Lq3d;->provider_id:J

    .line 96
    .line 97
    iget-object v1, p1, Lu3d;->users:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v1, v0, Lq3d;->users:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v0, p1, Lu3d;->shipping:Lqdc;

    .line 102
    .line 103
    iput-object v0, p0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 104
    .line 105
    iget-wide v0, p1, Lu3d;->tip_amount:J

    .line 106
    .line 107
    const-wide/16 v2, 0x0

    .line 108
    .line 109
    cmp-long v2, v0, v2

    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 118
    .line 119
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-wide v1, p1, Lu3d;->bot_id:J

    .line 124
    .line 125
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lorg/telegram/ui/m;->p0:Lioc;

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const-string v0, ""

    .line 143
    .line 144
    iput-object v0, p0, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 145
    .line 146
    :goto_0
    iget-object v0, p1, Lu3d;->title:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lorg/telegram/ui/m;->u0:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p1, Lu3d;->info:Ls6c;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    new-instance v0, Lbwd;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 160
    .line 161
    iget-object v0, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    new-instance v0, Letb;

    .line 166
    .line 167
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-wide v2, p1, Lu3d;->bot_id:J

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Letb;->peer:Lgub;

    .line 181
    .line 182
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 183
    .line 184
    iput-object v0, v1, Lbwd;->invoice:Lctb;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    new-instance v0, Litb;

    .line 188
    .line 189
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, v0, Litb;->slug:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 197
    .line 198
    iput-object v0, v1, Lbwd;->invoice:Lctb;

    .line 199
    .line 200
    :goto_1
    iget-object v0, p1, Lu3d;->info:Ls6c;

    .line 201
    .line 202
    iput-object v0, v1, Lbwd;->info:Ls6c;

    .line 203
    .line 204
    :cond_3
    iget-object p1, p1, Lu3d;->credentials_title:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p1, p0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 207
    .line 208
    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/m;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static k0()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "MASTERCARD"

    .line 2
    .line 3
    const-string v1, "VISA"

    .line 4
    .line 5
    const-string v2, "AMEX"

    .line 6
    .line 7
    const-string v3, "DISCOVER"

    .line 8
    .line 9
    const-string v4, "JCB"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "PAN_ONLY"

    .line 20
    .line 21
    const-string v2, "CRYPTOGRAM_3DS"

    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "type"

    .line 37
    .line 38
    const-string v4, "CARD"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "allowedAuthMethods"

    .line 54
    .line 55
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "allowedCardNetworks"

    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v0, "parameters"

    .line 69
    .line 70
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    return-object v2
.end method


# virtual methods
.method public final A0(Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lw3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    check-cast p1, Lw3d;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p0}, Lkwa;->v1(Landroid/content/Context;ILw3d;Ls7e;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lu3d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lje0;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lje0;->a:Z

    .line 36
    .line 37
    new-instance v2, Lorg/telegram/ui/m;

    .line 38
    .line 39
    check-cast p1, Lu3d;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 45
    .line 46
    iput-object p1, v2, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 49
    .line 50
    iput-object p0, v2, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final B0(Lj01;ZLorg/telegram/tgnet/TLRPC$Message;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj01;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lpr1;->qa(IJ)Lpr1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p1, Llud;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 29
    .line 30
    .line 31
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 32
    .line 33
    iput p2, p1, Llud;->msg_id:I

    .line 34
    .line 35
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lra7;->p1(Lu6c;)Lgub;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p1, Llud;->peer:Lgub;

    .line 48
    .line 49
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lq18;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-direct {p3, p0, v0}, Lq18;-><init>(Lorg/telegram/ui/m;B)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    invoke-virtual {p2, p1, p3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final synthetic C0(Lorg/telegram/tgnet/TLRPC$TL_error;Lqvd;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v0, p1, p0, p2, v2}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->R0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/m;->e1:Z

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    iput p1, p0, Lorg/telegram/ui/m;->j1:I

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/m;->d1:Lp28;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lp28;->d(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final D0(Lf5d;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 4
    .line 5
    iget-object p1, p1, Lq3d;->saved_info:Ls6c;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lorg/telegram/ui/m;->X0:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lrtd;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p1, Lrtd;->info:Z

    .line 21
    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lwb1;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, v4}, Lwb1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-boolean v4, p0, Lorg/telegram/ui/m;->a1:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v1

    .line 42
    :goto_0
    invoke-virtual {v2, p1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->q0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->R0(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final synthetic E0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/m;->R0(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x5

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, -0x1

    .line 27
    sparse-switch v3, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string v3, "REQ_INFO_EMAIL_INVALID"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v3, "ADDRESS_STREET_LINE2_INVALID"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move v10, v4

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v3, "REQ_INFO_PHONE_INVALID"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    move v10, v5

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v3, "ADDRESS_STATE_INVALID"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    move v10, v6

    .line 72
    goto :goto_0

    .line 73
    :sswitch_4
    const-string v3, "ADDRESS_POSTCODE_INVALID"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    move v10, v7

    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    const-string v3, "REQ_INFO_NAME_INVALID"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    move v10, v8

    .line 92
    goto :goto_0

    .line 93
    :sswitch_6
    const-string v3, "ADDRESS_COUNTRY_INVALID"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    move v10, v9

    .line 102
    goto :goto_0

    .line 103
    :sswitch_7
    const-string v3, "ADDRESS_STREET_LINE1_INVALID"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    move v10, v1

    .line 112
    goto :goto_0

    .line 113
    :sswitch_8
    const-string v3, "ADDRESS_CITY_INVALID"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    move v10, v0

    .line 122
    :cond_0
    :goto_0
    packed-switch v10, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1, p2, p0, p1, v0}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_0
    invoke-virtual {p0, v4}, Lorg/telegram/ui/m;->S0(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->S0(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    const/16 p1, 0x9

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->S0(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_3
    invoke-virtual {p0, v8}, Lorg/telegram/ui/m;->S0(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    invoke-virtual {p0, v6}, Lorg/telegram/ui/m;->S0(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    invoke-virtual {p0, v5}, Lorg/telegram/ui/m;->S0(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_6
    invoke-virtual {p0, v7}, Lorg/telegram/ui/m;->S0(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/m;->S0(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_8
    invoke-virtual {p0, v9}, Lorg/telegram/ui/m;->S0(I)V

    .line 168
    .line 169
    .line 170
    :cond_1
    return-void

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x7cbd4a72 -> :sswitch_8
        -0x60c55d5c -> :sswitch_7
        -0x48f7785d -> :sswitch_6
        -0x3d7f496d -> :sswitch_5
        -0x105574d0 -> :sswitch_4
        0x18e1a6de -> :sswitch_3
        0x2a39af76 -> :sswitch_2
        0x337f11a5 -> :sswitch_1
        0x34feafa4 -> :sswitch_0
    .end sparse-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F0(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "SRP_ID_INVALID"

    .line 4
    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lq9d;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lg61;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-direct {p4, v0, p0, p2}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 44
    .line 45
    iput-boolean v1, p1, Lhsc;->has_password:Z

    .line 46
    .line 47
    iput-object v2, p1, Lhsc;->current_algo:Ln6c;

    .line 48
    .line 49
    iget-object p2, p0, Lorg/telegram/ui/m;->X:Lo28;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lo28;->x(Lhsc;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lyeb;->b:Lyeb;

    .line 61
    .line 62
    invoke-static {p1, p3}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/m;->q0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 79
    .line 80
    const-string p3, "EMAIL_UNCONFIRMED"

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 89
    .line 90
    const-string p3, "EMAIL_UNCONFIRMED_"

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 99
    .line 100
    const-string p3, "EMAIL_INVALID"

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/high16 p3, 0x7f0f0000

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    invoke-static {p3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const p2, 0x7f0fe0c2

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/m;->T0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 126
    .line 127
    const-string p4, "FLOOD_WAIT"

    .line 128
    .line 129
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/16 p2, 0x3c

    .line 146
    .line 147
    if-ge p1, p2, :cond_4

    .line 148
    .line 149
    const-string p2, "Seconds"

    .line 150
    .line 151
    new-array p4, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p1, p2, p4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    div-int/2addr p1, p2

    .line 159
    new-array p2, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string p4, "Minutes"

    .line 162
    .line 163
    invoke-static {p1, p4, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_0
    invoke-static {p3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-array p3, v0, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p1, p3, v1

    .line 174
    .line 175
    const-string p1, "FloodWaitTime"

    .line 176
    .line 177
    const p4, 0x7f0feecc

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v2, p4, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/m;->T0(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    invoke-static {p3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/m;->T0(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iput p1, p0, Lorg/telegram/ui/m;->g0:I

    .line 209
    .line 210
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 211
    .line 212
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    const p2, 0x7f0fe244

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-instance p3, Ltf6;

    .line 227
    .line 228
    const/16 v0, 0x13

    .line 229
    .line 230
    invoke-direct {p3, p0, p4, v0}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 234
    .line 235
    .line 236
    const p2, 0x7f0fcd94

    .line 237
    .line 238
    .line 239
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 244
    .line 245
    iput-object p2, p1, Lve;->X:Ljava/lang/CharSequence;

    .line 246
    .line 247
    const p2, 0x7f0fcd95

    .line 248
    .line 249
    .line 250
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, p1, Lve;->V:Ljava/lang/CharSequence;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_7

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-void
.end method

.method public final synthetic G0(ZLjava/lang/String;Ljava/lang/String;Lccd;)V
    .locals 3

    .line 1
    new-instance v0, Lig1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lig1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {p3}, Lgm;->k1(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 17
    .line 18
    iget-object p3, p3, Lhsc;->new_algo:Ln6c;

    .line 19
    .line 20
    instance-of v1, p3, Lo6c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p3, Lo6c;

    .line 26
    .line 27
    iget-object v1, p4, Lccd;->new_settings:Lisc;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lfjh;->b([BLo6c;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, Lisc;->new_password_hash:[B

    .line 34
    .line 35
    iget-object p1, p4, Lccd;->new_settings:Lisc;

    .line 36
    .line 37
    iget-object p1, p1, Lisc;->new_password_hash:[B

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p3, "ALGO_INVALID"

    .line 47
    .line 48
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Lig1;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p4, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 64
    .line 65
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p1, "PASSWORD_HASH_INVALID"

    .line 69
    .line 70
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2, p0}, Lig1;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p4, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final synthetic H0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLMethod;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/m;->R0(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1, p1, p0, p2, v0}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/m;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/m;->i0:Z

    .line 8
    .line 9
    new-instance v0, Lq9d;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lq18;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lq18;-><init>(Lorg/telegram/ui/m;B)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0xa

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J0(Lrj5;Landroid/app/Activity;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast p2, Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    instance-of v0, p2, Lorg/telegram/ui/m;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/m;->p0:Lioc;

    .line 41
    .line 42
    iget-object v0, v0, Lioc;->username:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 51
    .line 52
    iget-object v3, v3, Lks;->V0:Lyp2;

    .line 53
    .line 54
    iget-object v3, v3, Lyp2;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 77
    .line 78
    iget-object v0, v0, Lks;->X0:Lyp2;

    .line 79
    .line 80
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 93
    .line 94
    iget-object v3, v3, Lks;->X0:Lyp2;

    .line 95
    .line 96
    iget-object v3, v3, Lyp2;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    :cond_3
    if-eqz p1, :cond_8

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    move v4, v2

    .line 122
    :cond_4
    :goto_1
    if-ge v4, v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 131
    .line 132
    instance-of v6, v5, Lpr1;

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    instance-of v6, v5, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->t0:Z

    .line 151
    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    xor-int/2addr v3, v1

    .line 157
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 160
    .line 161
    .line 162
    instance-of p1, p2, Lorg/telegram/ui/LaunchActivity;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    :try_start_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 167
    .line 168
    const/4 p1, 0x3

    .line 169
    const/4 v0, 0x2

    .line 170
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    :catch_0
    check-cast p2, Lorg/telegram/ui/LaunchActivity;

    .line 174
    .line 175
    iget-object p0, p2, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lp06;->c(Z)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return v1

    .line 181
    :cond_8
    return v2
.end method

.method public final K0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lorg/telegram/ui/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lorg/telegram/ui/m;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/m;->d1:Lp28;

    .line 13
    .line 14
    iput-object v0, p1, Lorg/telegram/ui/m;->d1:Lp28;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 17
    .line 18
    iput-object v0, p1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 19
    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/m;->b1:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lorg/telegram/ui/m;->b1:Z

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 25
    .line 26
    iput-object p0, p1, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "/"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v3, v1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    aget-object v3, v1, v5

    .line 28
    .line 29
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aget-object v1, v1, v2

    .line 34
    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v10, v1

    .line 40
    move-object v9, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    :goto_0
    new-instance v7, Lla1;

    .line 45
    .line 46
    iget-object v1, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    .line 48
    aget-object v1, v1, v5

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aget-object v1, v1, v3

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v1, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    aget-object v1, v1, v6

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 84
    .line 85
    const/4 v13, 0x5

    .line 86
    aget-object v1, v1, v13

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    iget-object v1, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 97
    .line 98
    const/4 v14, 0x4

    .line 99
    aget-object v1, v1, v14

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    move v1, v13

    .line 114
    const/4 v13, 0x0

    .line 115
    move v15, v14

    .line 116
    const/4 v14, 0x0

    .line 117
    move/from16 v16, v15

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    move/from16 v19, v16

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move/from16 v20, v19

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move/from16 v21, v20

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    move/from16 v24, v21

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    move/from16 v25, v24

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    move/from16 v4, v25

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    invoke-direct/range {v7 .. v24}, Lla1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lla1;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v11, " *"

    .line 160
    .line 161
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lla1;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput-object v8, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v8, 0x16

    .line 178
    .line 179
    const-string v11, "smartglocal"

    .line 180
    .line 181
    if-eqz v9, :cond_2

    .line 182
    .line 183
    if-eqz v10, :cond_2

    .line 184
    .line 185
    iget v12, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 186
    .line 187
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v12}, Lsue;->d()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const-string v13, "7"

    .line 196
    .line 197
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_2

    .line 202
    .line 203
    iget-object v12, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 204
    .line 205
    iget-object v12, v12, Lq3d;->native_provider:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_2

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-gt v12, v8, :cond_1

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-ne v10, v8, :cond_2

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-le v9, v2, :cond_2

    .line 230
    .line 231
    :cond_1
    move v9, v2

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move v9, v5

    .line 234
    :goto_1
    iget-object v10, v7, Lla1;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v10}, Lokh;->d(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_1d

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string v12, "\\s+|-"

    .line 247
    .line 248
    const-string v13, ""

    .line 249
    .line 250
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v10}, Lokh;->d(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-nez v12, :cond_1e

    .line 259
    .line 260
    if-eqz v10, :cond_1e

    .line 261
    .line 262
    move v12, v5

    .line 263
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-ge v12, v13, :cond_3

    .line 268
    .line 269
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_1e

    .line 278
    .line 279
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    sub-int/2addr v12, v2

    .line 287
    move v14, v2

    .line 288
    move v13, v5

    .line 289
    :goto_3
    if-ltz v12, :cond_6

    .line 290
    .line 291
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-eqz v16, :cond_1e

    .line 300
    .line 301
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    xor-int/lit8 v16, v14, 0x1

    .line 310
    .line 311
    if-nez v14, :cond_4

    .line 312
    .line 313
    shl-int/lit8 v15, v15, 0x1

    .line 314
    .line 315
    :cond_4
    const/16 v14, 0x9

    .line 316
    .line 317
    if-le v15, v14, :cond_5

    .line 318
    .line 319
    add-int/lit8 v15, v15, -0x9

    .line 320
    .line 321
    :cond_5
    add-int/2addr v13, v15

    .line 322
    add-int/lit8 v12, v12, -0x1

    .line 323
    .line 324
    move/from16 v14, v16

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    rem-int/lit8 v13, v13, 0xa

    .line 328
    .line 329
    if-nez v13, :cond_1e

    .line 330
    .line 331
    invoke-virtual {v7}, Lla1;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    const-string v13, "American Express"

    .line 336
    .line 337
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    const/16 v15, 0xf

    .line 342
    .line 343
    if-eqz v14, :cond_7

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-ne v10, v15, :cond_1d

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_7
    const-string v14, "Diners Club"

    .line 353
    .line 354
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_8

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    const/16 v12, 0xe

    .line 365
    .line 366
    if-ne v10, v12, :cond_1d

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    const/16 v12, 0x10

    .line 374
    .line 375
    if-ne v10, v12, :cond_1d

    .line 376
    .line 377
    :goto_4
    if-nez v9, :cond_11

    .line 378
    .line 379
    iget-object v9, v7, Lla1;->c:Ljava/lang/Integer;

    .line 380
    .line 381
    if-eqz v9, :cond_10

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-lt v10, v2, :cond_10

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    const/16 v12, 0xc

    .line 394
    .line 395
    if-gt v10, v12, :cond_10

    .line 396
    .line 397
    iget-object v10, v7, Lla1;->d:Ljava/lang/Integer;

    .line 398
    .line 399
    if-eqz v10, :cond_10

    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    invoke-static {v14}, Lc3h;->a(I)I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    sget-object v16, Lh4i;->I:Lh4i;

    .line 410
    .line 411
    if-nez v16, :cond_9

    .line 412
    .line 413
    new-instance v5, Lh4i;

    .line 414
    .line 415
    invoke-direct {v5, v15}, Lh4i;-><init>(B)V

    .line 416
    .line 417
    .line 418
    sput-object v5, Lh4i;->I:Lh4i;

    .line 419
    .line 420
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-lt v14, v5, :cond_10

    .line 429
    .line 430
    if-eqz v9, :cond_f

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-lt v5, v2, :cond_f

    .line 437
    .line 438
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-gt v5, v12, :cond_f

    .line 443
    .line 444
    if-eqz v10, :cond_f

    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-static {v5}, Lc3h;->a(I)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    sget-object v12, Lh4i;->I:Lh4i;

    .line 455
    .line 456
    if-nez v12, :cond_a

    .line 457
    .line 458
    new-instance v12, Lh4i;

    .line 459
    .line 460
    invoke-direct {v12, v15}, Lh4i;-><init>(B)V

    .line 461
    .line 462
    .line 463
    sput-object v12, Lh4i;->I:Lh4i;

    .line 464
    .line 465
    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-lt v5, v12, :cond_f

    .line 474
    .line 475
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-static {v5}, Lc3h;->a(I)I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    sget-object v12, Lh4i;->I:Lh4i;

    .line 488
    .line 489
    if-nez v12, :cond_b

    .line 490
    .line 491
    new-instance v12, Lh4i;

    .line 492
    .line 493
    invoke-direct {v12, v15}, Lh4i;-><init>(B)V

    .line 494
    .line 495
    .line 496
    sput-object v12, Lh4i;->I:Lh4i;

    .line 497
    .line 498
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-lt v10, v12, :cond_d

    .line 507
    .line 508
    sget-object v10, Lh4i;->I:Lh4i;

    .line 509
    .line 510
    if-nez v10, :cond_c

    .line 511
    .line 512
    new-instance v10, Lh4i;

    .line 513
    .line 514
    invoke-direct {v10, v15}, Lh4i;-><init>(B)V

    .line 515
    .line 516
    .line 517
    sput-object v10, Lh4i;->I:Lh4i;

    .line 518
    .line 519
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-static {v5}, Lc3h;->a(I)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-ne v5, v12, :cond_e

    .line 532
    .line 533
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    add-int/2addr v5, v2

    .line 538
    if-ge v9, v5, :cond_e

    .line 539
    .line 540
    :cond_d
    move v5, v2

    .line 541
    goto :goto_5

    .line 542
    :cond_e
    const/4 v5, 0x0

    .line 543
    :goto_5
    xor-int/2addr v5, v2

    .line 544
    goto :goto_6

    .line 545
    :cond_f
    const/4 v5, 0x0

    .line 546
    :goto_6
    if-nez v5, :cond_11

    .line 547
    .line 548
    :cond_10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/m;->S0(I)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_11
    iget-boolean v5, v0, Lorg/telegram/ui/m;->m0:Z

    .line 553
    .line 554
    if-eqz v5, :cond_12

    .line 555
    .line 556
    iget-object v5, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 557
    .line 558
    aget-object v5, v5, v6

    .line 559
    .line 560
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-nez v5, :cond_12

    .line 565
    .line 566
    invoke-virtual {v0, v6}, Lorg/telegram/ui/m;->S0(I)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_12
    iget-object v5, v7, Lla1;->b:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v5}, Lokh;->d(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-nez v9, :cond_1c

    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v7}, Lla1;->a()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    if-nez v9, :cond_13

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-lt v10, v3, :cond_13

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-le v10, v4, :cond_15

    .line 599
    .line 600
    :cond_13
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eqz v9, :cond_14

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-eq v9, v4, :cond_15

    .line 611
    .line 612
    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    if-ne v9, v3, :cond_16

    .line 617
    .line 618
    :cond_15
    move v9, v2

    .line 619
    goto :goto_7

    .line 620
    :cond_16
    const/4 v9, 0x0

    .line 621
    :goto_7
    if-eqz v5, :cond_1c

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    if-ge v10, v12, :cond_17

    .line 629
    .line 630
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_1c

    .line 639
    .line 640
    add-int/lit8 v10, v10, 0x1

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_17
    if-eqz v9, :cond_1c

    .line 644
    .line 645
    iget-boolean v5, v0, Lorg/telegram/ui/m;->k0:Z

    .line 646
    .line 647
    if-eqz v5, :cond_18

    .line 648
    .line 649
    iget-object v5, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 650
    .line 651
    aget-object v5, v5, v4

    .line 652
    .line 653
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-nez v5, :cond_18

    .line 658
    .line 659
    invoke-virtual {v0, v4}, Lorg/telegram/ui/m;->S0(I)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_18
    iget-boolean v4, v0, Lorg/telegram/ui/m;->l0:Z

    .line 664
    .line 665
    if-eqz v4, :cond_19

    .line 666
    .line 667
    iget-object v4, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 668
    .line 669
    aget-object v4, v4, v1

    .line 670
    .line 671
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_19

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lorg/telegram/ui/m;->S0(I)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_19
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 682
    .line 683
    .line 684
    :try_start_0
    const-string v1, "stripe"

    .line 685
    .line 686
    iget-object v4, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 687
    .line 688
    iget-object v4, v4, Lq3d;->native_provider:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_1a

    .line 695
    .line 696
    new-instance v1, Ltoh;

    .line 697
    .line 698
    iget-object v2, v0, Lorg/telegram/ui/m;->n0:Ljava/lang/String;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    new-instance v3, Lsi8;

    .line 704
    .line 705
    invoke-direct {v3, v1, v8}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 706
    .line 707
    .line 708
    invoke-static {v2}, Ltoh;->g0(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v1, Lc28;

    .line 712
    .line 713
    invoke-direct {v1, v0}, Lc28;-><init>(Lorg/telegram/ui/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 714
    .line 715
    .line 716
    :try_start_1
    invoke-static {v2}, Ltoh;->g0(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Liab;

    .line 720
    .line 721
    invoke-direct {v0, v3, v2, v7, v1}, Liab;-><init>(Lsi8;Ljava/lang/String;Lla1;Lc28;)V

    .line 722
    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    new-array v2, v2, [Ljava/lang/Void;

    .line 726
    .line 727
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Lu60; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :catch_0
    move-exception v0

    .line 732
    :try_start_2
    invoke-virtual {v1, v0}, Lc28;->a(Ljava/lang/Exception;)V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 737
    .line 738
    iget-object v1, v1, Lq3d;->native_provider:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_1b

    .line 745
    .line 746
    new-instance v1, Li28;

    .line 747
    .line 748
    invoke-direct {v1, v0, v7}, Li28;-><init>(Lorg/telegram/ui/m;Lla1;)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 752
    .line 753
    new-array v3, v3, [Ljava/lang/Object;

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    aput-object v25, v3, v16

    .line 758
    .line 759
    aput-object v25, v3, v2

    .line 760
    .line 761
    aput-object v25, v3, v6

    .line 762
    .line 763
    invoke-virtual {v1, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :catch_1
    move-exception v0

    .line 768
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    :cond_1b
    :goto_9
    return-void

    .line 772
    :cond_1c
    invoke-virtual {v0, v3}, Lorg/telegram/ui/m;->S0(I)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_1d
    move v2, v5

    .line 777
    goto :goto_a

    .line 778
    :cond_1e
    const/4 v2, 0x0

    .line 779
    :goto_a
    invoke-virtual {v0, v2}, Lorg/telegram/ui/m;->S0(I)V

    .line 780
    .line 781
    .line 782
    return-void
.end method

.method public final M0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/m;->U0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lqvd;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iput-object v3, v2, Lqvd;->invoice:Lctb;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    new-instance v3, Letb;

    .line 28
    .line 29
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 37
    .line 38
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lra7;->p1(Lu6c;)Lgub;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Letb;->peer:Lgub;

    .line 47
    .line 48
    iget-object v4, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 49
    .line 50
    invoke-virtual {v4}, Lh27;->j1()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iput v4, v3, Letb;->msg_id:I

    .line 55
    .line 56
    iput-object v3, v2, Lqvd;->invoice:Lctb;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v3, Litb;

    .line 60
    .line 61
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v3, Litb;->slug:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v2, Lqvd;->invoice:Lctb;

    .line 69
    .line 70
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 71
    .line 72
    iget-wide v3, v3, Lq3d;->form_id:J

    .line 73
    .line 74
    iput-wide v3, v2, Lqvd;->form_id:J

    .line 75
    .line 76
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lsue;->y:Lhtc;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Lfub;

    .line 91
    .line 92
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, v2, Lqvd;->credentials:Lcub;

    .line 96
    .line 97
    iget-object v4, p0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 98
    .line 99
    iget-object v4, v4, Lt6c;->id:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v3, Lcub;->id:Ljava/lang/String;

    .line 102
    .line 103
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v4, v4, Lsue;->y:Lhtc;

    .line 110
    .line 111
    iget-object v4, v4, Lhtc;->tmp_password:[B

    .line 112
    .line 113
    iput-object v4, v3, Lcub;->tmp_password:[B

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/m;->N0:Leub;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iput-object v3, v2, Lqvd;->credentials:Lcub;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v3, Ldub;

    .line 124
    .line 125
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v2, Lqvd;->credentials:Lcub;

    .line 129
    .line 130
    iget-boolean v4, p0, Lorg/telegram/ui/m;->Y0:Z

    .line 131
    .line 132
    iput-boolean v4, v3, Lcub;->save:Z

    .line 133
    .line 134
    new-instance v4, Lmmb;

    .line 135
    .line 136
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lcub;->data:Lmmb;

    .line 140
    .line 141
    iget-object v3, v2, Lqvd;->credentials:Lcub;

    .line 142
    .line 143
    iget-object v3, v3, Lcub;->data:Lmmb;

    .line 144
    .line 145
    iget-object v4, p0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v3, Lmmb;->data:Ljava/lang/String;

    .line 148
    .line 149
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-object v3, v3, Lf5d;->id:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    iput-object v3, v2, Lqvd;->requested_info_id:Ljava/lang/String;

    .line 158
    .line 159
    iget v3, v2, Lqvd;->flags:I

    .line 160
    .line 161
    or-int/2addr v3, v1

    .line 162
    iput v3, v2, Lqvd;->flags:I

    .line 163
    .line 164
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v1, v1, Lqdc;->id:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v1, v2, Lqvd;->shipping_option_id:Ljava/lang/String;

    .line 171
    .line 172
    iget v1, v2, Lqvd;->flags:I

    .line 173
    .line 174
    or-int/lit8 v1, v1, 0x2

    .line 175
    .line 176
    iput v1, v2, Lqvd;->flags:I

    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 179
    .line 180
    iget-object v1, v1, Lq3d;->invoice:Llyb;

    .line 181
    .line 182
    iget v1, v1, Llyb;->flags:I

    .line 183
    .line 184
    and-int/lit16 v1, v1, 0x100

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-object v1, p0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    :goto_2
    iput-wide v3, v2, Lqvd;->tip_amount:J

    .line 200
    .line 201
    iget v1, v2, Lqvd;->flags:I

    .line 202
    .line 203
    or-int/lit8 v1, v1, 0x4

    .line 204
    .line 205
    iput v1, v2, Lqvd;->flags:I

    .line 206
    .line 207
    :cond_8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 208
    .line 209
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v3, Lo87;

    .line 214
    .line 215
    const/4 v4, 0x7

    .line 216
    invoke-direct {v3, p0, v2, v4}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    iget-boolean p0, p0, Lorg/telegram/ui/m;->a1:Z

    .line 220
    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    const/16 v0, 0x8

    .line 224
    .line 225
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 226
    .line 227
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final N0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/m;->U0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lbwd;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput-object v2, v1, Lbwd;->invoice:Lctb;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Letb;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 38
    .line 39
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lra7;->p1(Lu6c;)Lgub;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Letb;->peer:Lgub;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 50
    .line 51
    invoke-virtual {v2}, Lh27;->j1()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v1, Letb;->msg_id:I

    .line 56
    .line 57
    iget-object v2, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 58
    .line 59
    iput-object v1, v2, Lbwd;->invoice:Lctb;

    .line 60
    .line 61
    :goto_0
    move-object v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v1, Litb;

    .line 64
    .line 65
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v1, Litb;->slug:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 73
    .line 74
    iput-object v1, v2, Lbwd;->invoice:Lctb;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-boolean v2, p0, Lorg/telegram/ui/m;->X0:Z

    .line 78
    .line 79
    iput-boolean v2, v1, Lbwd;->save:Z

    .line 80
    .line 81
    new-instance v2, Ls6c;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, Lbwd;->info:Ls6c;

    .line 87
    .line 88
    iget-object v1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 89
    .line 90
    iget-object v1, v1, Lq3d;->invoice:Llyb;

    .line 91
    .line 92
    iget-boolean v1, v1, Llyb;->name_requested:Z

    .line 93
    .line 94
    const/4 v2, 0x6

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 98
    .line 99
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 100
    .line 101
    iget-object v3, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 102
    .line 103
    aget-object v3, v3, v2

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v1, Ls6c;->name:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 116
    .line 117
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 118
    .line 119
    iget v3, v1, Ls6c;->flags:I

    .line 120
    .line 121
    or-int/2addr v3, v0

    .line 122
    iput v3, v1, Ls6c;->flags:I

    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 125
    .line 126
    iget-object v1, v1, Lq3d;->invoice:Llyb;

    .line 127
    .line 128
    iget-boolean v1, v1, Llyb;->phone_requested:Z

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 136
    .line 137
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v6, "+"

    .line 142
    .line 143
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 147
    .line 148
    aget-object v6, v6, v4

    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 162
    .line 163
    const/16 v7, 0x9

    .line 164
    .line 165
    aget-object v6, v6, v7

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v1, Ls6c;->phone:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 185
    .line 186
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 187
    .line 188
    iget v5, v1, Ls6c;->flags:I

    .line 189
    .line 190
    or-int/2addr v5, v3

    .line 191
    iput v5, v1, Ls6c;->flags:I

    .line 192
    .line 193
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 194
    .line 195
    iget-object v1, v1, Lq3d;->invoice:Llyb;

    .line 196
    .line 197
    iget-boolean v1, v1, Llyb;->email_requested:Z

    .line 198
    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 202
    .line 203
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 204
    .line 205
    iget-object v5, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 206
    .line 207
    const/4 v6, 0x7

    .line 208
    aget-object v5, v5, v6

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v1, Ls6c;->email:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 225
    .line 226
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 227
    .line 228
    iget v5, v1, Ls6c;->flags:I

    .line 229
    .line 230
    or-int/lit8 v5, v5, 0x4

    .line 231
    .line 232
    iput v5, v1, Ls6c;->flags:I

    .line 233
    .line 234
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 235
    .line 236
    iget-object v1, v1, Lq3d;->invoice:Llyb;

    .line 237
    .line 238
    iget-boolean v1, v1, Llyb;->shipping_address_requested:Z

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 244
    .line 245
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 246
    .line 247
    new-instance v6, Lq8c;

    .line 248
    .line 249
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v6, v1, Ls6c;->shipping_address:Lq8c;

    .line 253
    .line 254
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 255
    .line 256
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 257
    .line 258
    iget-object v1, v1, Ls6c;->shipping_address:Lq8c;

    .line 259
    .line 260
    iget-object v6, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 261
    .line 262
    aget-object v6, v6, v5

    .line 263
    .line 264
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    iput-object v6, v1, Lq8c;->street_line1:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 275
    .line 276
    iget-object v1, v1, Lbwd;->info:Ls6c;

    .line 277
    .line 278
    iget-object v1, v1, Ls6c;->shipping_address:Lq8c;

    .line 279
    .line 280
    iget-object v6, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 281
    .line 282
    aget-object v0, v6, v0

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lq8c;->street_line2:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v0, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 295
    .line 296
    iget-object v0, v0, Lbwd;->info:Ls6c;

    .line 297
    .line 298
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 299
    .line 300
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 301
    .line 302
    aget-object v1, v1, v3

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lq8c;->city:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 315
    .line 316
    iget-object v0, v0, Lbwd;->info:Ls6c;

    .line 317
    .line 318
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 319
    .line 320
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 321
    .line 322
    const/4 v6, 0x3

    .line 323
    aget-object v1, v1, v6

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v0, Lq8c;->state:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 336
    .line 337
    iget-object v0, v0, Lbwd;->info:Ls6c;

    .line 338
    .line 339
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 340
    .line 341
    iget-object v1, p0, Lorg/telegram/ui/m;->F0:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v1, :cond_6

    .line 344
    .line 345
    const-string v1, ""

    .line 346
    .line 347
    :cond_6
    iput-object v1, v0, Lq8c;->country_iso2:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 350
    .line 351
    const/4 v6, 0x5

    .line 352
    aget-object v1, v1, v6

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Lq8c;->post_code:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 365
    .line 366
    iget-object v0, v0, Lbwd;->info:Ls6c;

    .line 367
    .line 368
    iget v1, v0, Ls6c;->flags:I

    .line 369
    .line 370
    or-int/2addr v1, v4

    .line 371
    iput v1, v0, Ls6c;->flags:I

    .line 372
    .line 373
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 374
    .line 375
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 376
    .line 377
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v6, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 382
    .line 383
    new-instance v7, Lo87;

    .line 384
    .line 385
    invoke-direct {v7, p0, v0, v2}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    iget-boolean p0, p0, Lorg/telegram/ui/m;->a1:Z

    .line 389
    .line 390
    if-nez p0, :cond_8

    .line 391
    .line 392
    move v4, v5

    .line 393
    :cond_8
    or-int/2addr v4, v3

    .line 394
    invoke-virtual {v1, v6, v7, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public final O0(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Lorg/telegram/ui/m;->W:Lir3;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/m;->W:Lir3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lir3;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/m;->W:Lir3;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    const/high16 p1, 0x40200000    # 2.5f

    .line 33
    .line 34
    invoke-static {p1, p0, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lq8d;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lq8d;->code:Ljava/lang/String;

    .line 47
    .line 48
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lq18;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lq18;-><init>(Lorg/telegram/ui/m;B)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v7, Lccd;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lorg/telegram/ui/m;->n:Lp7;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lisc;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v7, Lccd;->new_settings:Lisc;

    .line 86
    .line 87
    iput v2, v0, Lisc;->flags:I

    .line 88
    .line 89
    iput-object v4, v0, Lisc;->email:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Lorb;

    .line 92
    .line 93
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v7, Lccd;->password:Lnrb;

    .line 97
    .line 98
    move-object v5, v1

    .line 99
    move-object v6, v5

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 103
    .line 104
    aget-object v6, v6, v5

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lorg/telegram/ui/m;->S0(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object v8, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    .line 126
    aget-object v8, v8, v3

    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_4

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v0, 0x7f0fe0c3

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {p0, v3}, Lorg/telegram/ui/m;->S0(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 171
    .line 172
    aget-object v1, v1, v2

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v5, v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lorg/telegram/ui/m;->S0(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    const/16 v5, 0x2e

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/16 v8, 0x40

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-ltz v8, :cond_6

    .line 205
    .line 206
    if-lt v5, v8, :cond_6

    .line 207
    .line 208
    new-instance v2, Lorb;

    .line 209
    .line 210
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v2, v7, Lccd;->password:Lnrb;

    .line 214
    .line 215
    new-instance v2, Lisc;

    .line 216
    .line 217
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v2, v7, Lccd;->new_settings:Lisc;

    .line 221
    .line 222
    iget v5, v2, Lisc;->flags:I

    .line 223
    .line 224
    or-int/lit8 v8, v5, 0x1

    .line 225
    .line 226
    iput v8, v2, Lisc;->flags:I

    .line 227
    .line 228
    iput-object v4, v2, Lisc;->hint:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 231
    .line 232
    iget-object v4, v4, Lhsc;->new_algo:Ln6c;

    .line 233
    .line 234
    iput-object v4, v2, Lisc;->new_algo:Ln6c;

    .line 235
    .line 236
    or-int/2addr v5, v0

    .line 237
    iput v5, v2, Lisc;->flags:I

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v2, Lisc;->email:Ljava/lang/String;

    .line 244
    .line 245
    move-object v5, v1

    .line 246
    :goto_1
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 250
    .line 251
    new-instance v2, Lq87;

    .line 252
    .line 253
    const/16 v8, 0xf

    .line 254
    .line 255
    move-object v3, p0

    .line 256
    move v4, p1

    .line 257
    invoke-direct/range {v2 .. v8}, Lq87;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_6
    move-object v3, p0

    .line 265
    invoke-virtual {v3, v2}, Lorg/telegram/ui/m;->S0(I)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final P0(Ls6c;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ls6c;->shipping_address:Lq8c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v5, v0, Lq8c;->street_line1:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lq8c;->street_line2:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v0, Lq8c;->city:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Lq8c;->state:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, v0, Lq8c;->country_iso2:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lq8c;->post_code:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v10, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, " "

    .line 31
    .line 32
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, ", "

    .line 39
    .line 40
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v5, v8, v5, v9}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v10, v5, v0}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aget-object v5, v4, v1

    .line 54
    .line 55
    const v6, 0x7f0fe082

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x7f080624

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7, v0, v6, v2}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    aget-object v0, v4, v1

    .line 69
    .line 70
    iget-object v1, p1, Ls6c;->shipping_address:Lq8c;

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move v1, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v5

    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Ls6c;->name:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    aget-object v7, v4, v1

    .line 89
    .line 90
    const v8, 0x7f0fe0a1

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const v9, 0x7f080578

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v9, v0, v8, v2}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    aget-object v0, v4, v1

    .line 104
    .line 105
    iget-object v1, p1, Ls6c;->name:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    move v1, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v5

    .line 112
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Ls6c;->phone:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    aget-object v0, v4, v1

    .line 121
    .line 122
    invoke-static {}, Lu68;->g()Lu68;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, p1, Ls6c;->phone:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const v8, 0x7f0fe09f

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v9, p1, Ls6c;->email:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    iget-object v9, p0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 144
    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    move v9, v6

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v9, v2

    .line 150
    :goto_2
    const v10, 0x7f080567

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v10, v7, v8, v9}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    :cond_5
    aget-object v0, v4, v1

    .line 157
    .line 158
    iget-object v1, p1, Ls6c;->phone:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    move v1, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move v1, v5

    .line 165
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Ls6c;->email:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    aget-object v7, v4, v1

    .line 174
    .line 175
    const v8, 0x7f0fe0a4

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object p0, p0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 183
    .line 184
    if-nez p0, :cond_7

    .line 185
    .line 186
    move v2, v6

    .line 187
    :cond_7
    const p0, 0x7f0805f2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p0, v0, v3, v2}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    :cond_8
    aget-object p0, v4, v1

    .line 194
    .line 195
    iget-object p1, p1, Ls6c;->email:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    move v5, v6

    .line 200
    :cond_9
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final Q0(Lhsc;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lhsc;->has_password:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/m;->q0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/m;->f0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/m;->X0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final R0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/m;->T0:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/m;->K:Z

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean v0, p0, Lorg/telegram/ui/m;->T0:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/m;->c0:[La5e;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Lorg/telegram/ui/m;->T0:Z

    .line 38
    .line 39
    xor-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final S0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    const/4 v0, 0x2

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/high16 p1, 0x40200000    # 2.5f

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, p0, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0fe244

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 22
    .line 23
    iput-object p1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final U0(Ljava/lang/Runnable;)V
    .locals 13

    .line 1
    const v0, 0x7f080625

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v2, v3, v4}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v5, 0x7f0fe0a3

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v1, Lbv0;->R:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iput-boolean v3, v1, Lbv0;->S:Z

    .line 29
    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v5, v5, Lt6c;->title:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 69
    .line 70
    iget-object v5, v5, Lq3d;->saved_credentials:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v2

    .line 77
    :cond_2
    :goto_1
    if-ge v7, v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    check-cast v8, Lt6c;

    .line 86
    .line 87
    iget-object v11, p0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    iget-object v12, v8, Lt6c;->id:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v11, v11, Lt6c;->id:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v12, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_2

    .line 100
    .line 101
    :cond_3
    iget-object v11, v8, Lt6c;->title:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 114
    .line 115
    iget-object v0, v0, Lq3d;->additional_methods:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move v6, v2

    .line 122
    :goto_2
    if-ge v6, v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    check-cast v7, Lr6c;

    .line 131
    .line 132
    iget-object v7, v7, Lr6c;->title:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const v7, 0x7f080627

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const v0, 0x7f0fe0a2

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const v0, 0x7f080540

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    new-array v0, v0, [I

    .line 173
    .line 174
    move v4, v2

    .line 175
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ge v4, v5, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    aput v5, v0, v4

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, [Ljava/lang/CharSequence;

    .line 203
    .line 204
    new-instance v6, Lci;

    .line 205
    .line 206
    const/4 v11, 0x1

    .line 207
    move-object v7, p0

    .line 208
    move-object v8, p1

    .line 209
    invoke-direct/range {v6 .. v11}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 213
    .line 214
    iput-object v0, v1, Lbv0;->P:[I

    .line 215
    .line 216
    iput-object v6, v1, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 217
    .line 218
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final V0(ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    const v12, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object v14, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 22
    .line 23
    if-eqz v14, :cond_4

    .line 24
    .line 25
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v14, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v14, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 35
    .line 36
    invoke-virtual {v14, v11}, Lgu2;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v14, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 40
    .line 41
    invoke-virtual {v14, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v14, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    iget-object v15, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 47
    .line 48
    invoke-virtual {v15}, Lp7;->getContentView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const/16 v16, 0x5

    .line 53
    .line 54
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 55
    .line 56
    const/16 v17, 0x4

    .line 57
    .line 58
    new-array v3, v9, [F

    .line 59
    .line 60
    aput v12, v3, v11

    .line 61
    .line 62
    invoke-static {v15, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v15, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 67
    .line 68
    invoke-virtual {v15}, Lp7;->getContentView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const/16 v18, 0x2

    .line 73
    .line 74
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    new-array v10, v9, [F

    .line 79
    .line 80
    aput v12, v10, v11

    .line 81
    .line 82
    invoke-static {v15, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v12, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 87
    .line 88
    invoke-virtual {v12}, Lp7;->getContentView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 93
    .line 94
    const/high16 v20, 0x3f800000    # 1.0f

    .line 95
    .line 96
    new-array v13, v9, [F

    .line 97
    .line 98
    aput v19, v13, v11

    .line 99
    .line 100
    invoke-static {v12, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v13, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 105
    .line 106
    new-array v7, v9, [F

    .line 107
    .line 108
    aput v20, v7, v11

    .line 109
    .line 110
    invoke-static {v13, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v7, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 115
    .line 116
    new-array v8, v9, [F

    .line 117
    .line 118
    aput v20, v8, v11

    .line 119
    .line 120
    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 125
    .line 126
    new-array v8, v9, [F

    .line 127
    .line 128
    aput v20, v8, v11

    .line 129
    .line 130
    invoke-static {v7, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-array v4, v4, [Landroid/animation/Animator;

    .line 135
    .line 136
    aput-object v3, v4, v11

    .line 137
    .line 138
    aput-object v10, v4, v9

    .line 139
    .line 140
    aput-object v12, v4, v18

    .line 141
    .line 142
    aput-object v2, v4, v5

    .line 143
    .line 144
    aput-object v6, v4, v17

    .line 145
    .line 146
    aput-object v7, v4, v16

    .line 147
    .line 148
    invoke-virtual {v14, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_1
    const/16 v18, 0x2

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/high16 v20, 0x3f800000    # 1.0f

    .line 158
    .line 159
    iget-object v2, v0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    iget-object v2, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 164
    .line 165
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 166
    .line 167
    new-array v4, v9, [F

    .line 168
    .line 169
    aput v12, v4, v11

    .line 170
    .line 171
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 176
    .line 177
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 178
    .line 179
    new-array v6, v9, [F

    .line 180
    .line 181
    aput v12, v6, v11

    .line 182
    .line 183
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 188
    .line 189
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 190
    .line 191
    new-array v7, v9, [F

    .line 192
    .line 193
    aput v19, v7, v11

    .line 194
    .line 195
    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-array v5, v5, [Landroid/animation/Animator;

    .line 200
    .line 201
    aput-object v2, v5, v11

    .line 202
    .line 203
    aput-object v3, v5, v9

    .line 204
    .line 205
    aput-object v4, v5, v18

    .line 206
    .line 207
    invoke-virtual {v14, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 213
    .line 214
    invoke-virtual {v2}, Lp7;->getContentView()Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 227
    .line 228
    iget-object v3, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 229
    .line 230
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 231
    .line 232
    new-array v6, v9, [F

    .line 233
    .line 234
    aput v12, v6, v11

    .line 235
    .line 236
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v6, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 241
    .line 242
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 243
    .line 244
    new-array v8, v9, [F

    .line 245
    .line 246
    aput v12, v8, v11

    .line 247
    .line 248
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v8, v0, Lorg/telegram/ui/m;->r:Lgu2;

    .line 253
    .line 254
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 255
    .line 256
    new-array v12, v9, [F

    .line 257
    .line 258
    aput v19, v12, v11

    .line 259
    .line 260
    invoke-static {v8, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-array v12, v5, [Landroid/animation/Animator;

    .line 265
    .line 266
    aput-object v3, v12, v11

    .line 267
    .line 268
    aput-object v6, v12, v9

    .line 269
    .line 270
    aput-object v8, v12, v18

    .line 271
    .line 272
    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_3

    .line 280
    .line 281
    iget-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    iget-object v3, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 284
    .line 285
    invoke-virtual {v3}, Lp7;->getContentView()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-array v6, v9, [F

    .line 290
    .line 291
    aput v20, v6, v11

    .line 292
    .line 293
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 298
    .line 299
    invoke-virtual {v4}, Lp7;->getContentView()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-array v6, v9, [F

    .line 304
    .line 305
    aput v20, v6, v11

    .line 306
    .line 307
    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v6, v0, Lorg/telegram/ui/m;->n:Lp7;

    .line 312
    .line 313
    invoke-virtual {v6}, Lp7;->getContentView()Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    new-array v7, v9, [F

    .line 318
    .line 319
    aput v20, v7, v11

    .line 320
    .line 321
    invoke-static {v6, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-array v5, v5, [Landroid/animation/Animator;

    .line 326
    .line 327
    aput-object v3, v5, v11

    .line 328
    .line 329
    aput-object v4, v5, v9

    .line 330
    .line 331
    aput-object v6, v5, v18

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 334
    .line 335
    .line 336
    :cond_3
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 337
    .line 338
    new-instance v3, Lj28;

    .line 339
    .line 340
    invoke-direct {v3, v0, v1, v11}, Lj28;-><init>(Lorg/telegram/ui/m;ZB)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 347
    .line 348
    const-wide/16 v2, 0x96

    .line 349
    .line 350
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_4
    const/16 v16, 0x5

    .line 360
    .line 361
    const/16 v17, 0x4

    .line 362
    .line 363
    const/16 v18, 0x2

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/high16 v20, 0x3f800000    # 1.0f

    .line 368
    .line 369
    iget-object v2, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 370
    .line 371
    if-eqz v2, :cond_6

    .line 372
    .line 373
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 374
    .line 375
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 379
    .line 380
    if-eqz v1, :cond_5

    .line 381
    .line 382
    iget-object v2, v0, Lorg/telegram/ui/m;->s:Lgu2;

    .line 383
    .line 384
    invoke-virtual {v2, v11}, Lgu2;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Lorg/telegram/ui/m;->a0:Ln28;

    .line 388
    .line 389
    invoke-virtual {v2, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 393
    .line 394
    iget-object v3, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 395
    .line 396
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 397
    .line 398
    new-array v7, v9, [F

    .line 399
    .line 400
    aput v12, v7, v11

    .line 401
    .line 402
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v7, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 407
    .line 408
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 409
    .line 410
    new-array v10, v9, [F

    .line 411
    .line 412
    aput v12, v10, v11

    .line 413
    .line 414
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    iget-object v10, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 419
    .line 420
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 421
    .line 422
    new-array v13, v9, [F

    .line 423
    .line 424
    aput v19, v13, v11

    .line 425
    .line 426
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    iget-object v13, v0, Lorg/telegram/ui/m;->s:Lgu2;

    .line 431
    .line 432
    new-array v14, v9, [F

    .line 433
    .line 434
    aput v20, v14, v11

    .line 435
    .line 436
    invoke-static {v13, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-object v13, v0, Lorg/telegram/ui/m;->s:Lgu2;

    .line 441
    .line 442
    new-array v14, v9, [F

    .line 443
    .line 444
    aput v20, v14, v11

    .line 445
    .line 446
    invoke-static {v13, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    iget-object v13, v0, Lorg/telegram/ui/m;->s:Lgu2;

    .line 451
    .line 452
    new-array v14, v9, [F

    .line 453
    .line 454
    aput v20, v14, v11

    .line 455
    .line 456
    invoke-static {v13, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    new-array v4, v4, [Landroid/animation/Animator;

    .line 461
    .line 462
    aput-object v3, v4, v11

    .line 463
    .line 464
    aput-object v7, v4, v9

    .line 465
    .line 466
    aput-object v10, v4, v18

    .line 467
    .line 468
    aput-object v6, v4, v5

    .line 469
    .line 470
    aput-object v8, v4, v17

    .line 471
    .line 472
    aput-object v12, v4, v16

    .line 473
    .line 474
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lorg/telegram/ui/m;->a0:Ln28;

    .line 484
    .line 485
    invoke-virtual {v2, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 489
    .line 490
    iget-object v3, v0, Lorg/telegram/ui/m;->s:Lgu2;

    .line 491
    .line 492
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 493
    .line 494
    new-array v7, v9, [F

    .line 495
    .line 496
    aput v12, v7, v11

    .line 497
    .line 498
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v7, v0, Lorg/telegram/ui/m;->s:Lgu2;

    .line 503
    .line 504
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 505
    .line 506
    new-array v10, v9, [F

    .line 507
    .line 508
    aput v12, v10, v11

    .line 509
    .line 510
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-object v10, v0, Lorg/telegram/ui/m;->s:Lgu2;

    .line 515
    .line 516
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 517
    .line 518
    new-array v13, v9, [F

    .line 519
    .line 520
    aput v19, v13, v11

    .line 521
    .line 522
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    iget-object v13, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 527
    .line 528
    new-array v14, v9, [F

    .line 529
    .line 530
    aput v20, v14, v11

    .line 531
    .line 532
    invoke-static {v13, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    iget-object v13, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 537
    .line 538
    new-array v14, v9, [F

    .line 539
    .line 540
    aput v20, v14, v11

    .line 541
    .line 542
    invoke-static {v13, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    iget-object v13, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 547
    .line 548
    new-array v14, v9, [F

    .line 549
    .line 550
    aput v20, v14, v11

    .line 551
    .line 552
    invoke-static {v13, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    new-array v4, v4, [Landroid/animation/Animator;

    .line 557
    .line 558
    aput-object v3, v4, v11

    .line 559
    .line 560
    aput-object v7, v4, v9

    .line 561
    .line 562
    aput-object v10, v4, v18

    .line 563
    .line 564
    aput-object v6, v4, v5

    .line 565
    .line 566
    aput-object v8, v4, v17

    .line 567
    .line 568
    aput-object v12, v4, v16

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 571
    .line 572
    .line 573
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 574
    .line 575
    new-instance v3, Lj28;

    .line 576
    .line 577
    invoke-direct {v3, v0, v1, v9}, Lj28;-><init>(Lorg/telegram/ui/m;ZB)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 584
    .line 585
    const-wide/16 v2, 0x96

    .line 586
    .line 587
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 588
    .line 589
    .line 590
    iget-object v0, v0, Lorg/telegram/ui/m;->w:Landroid/animation/AnimatorSet;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 593
    .line 594
    .line 595
    :cond_6
    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0fe067

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 26
    .line 27
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/telegram/ui/m;->u0:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object p1, v5, v6

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aput-object v1, v5, p1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object v4, v5, p1

    .line 44
    .line 45
    const-string p1, "PaymentTransactionMessage2"

    .line 46
    .line 47
    const v1, 0x7f0fe068

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v1, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const p1, 0x7f0ff30e

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lv18;

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-direct {v1, p0, v4}, Lv18;-><init>(Lorg/telegram/ui/m;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0ff654

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final X0()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/m;->y0:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget-object v2, p0, Lorg/telegram/ui/m;->n:Lp7;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    iget-object v5, p0, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v6, p0, Lorg/telegram/ui/m;->M:[Lie5;

    .line 25
    .line 26
    iget-object v7, p0, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/16 v9, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v8, v8}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 34
    .line 35
    .line 36
    aget-object v1, v0, v1

    .line 37
    .line 38
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    aget-object v1, v7, v3

    .line 42
    .line 43
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    aget-object v1, v7, v8

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/telegram/ui/m;->W:Lir3;

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    aget-object v1, v6, v3

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    aget-object v1, v6, v8

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    aget-object v0, v0, v3

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    move v0, v3

    .line 72
    :goto_0
    if-ge v0, v4, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 75
    .line 76
    aget-object v1, v1, v0

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ge v3, p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p0, v8, v3}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p0, Lorg/telegram/ui/m;->f0:Z

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    aget-object v2, v0, v1

    .line 117
    .line 118
    iget-object v11, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 119
    .line 120
    iget-object v11, v11, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 121
    .line 122
    const-string v12, ""

    .line 123
    .line 124
    if-nez v11, :cond_2

    .line 125
    .line 126
    move-object v11, v12

    .line 127
    :cond_2
    new-array v13, v8, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v11, v13, v3

    .line 130
    .line 131
    const-string v11, "EmailPasswordConfirmText2"

    .line 132
    .line 133
    const v14, 0x7f0ff0d2

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v10, v14, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v2, v10}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    aget-object v1, v0, v1

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    aget-object v1, v7, v3

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    aget-object v1, v7, v8

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lorg/telegram/ui/m;->W:Lir3;

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    aget-object v1, v0, v8

    .line 164
    .line 165
    invoke-virtual {v1, v12}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    aget-object v1, v6, v3

    .line 169
    .line 170
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    aget-object v1, v6, v8

    .line 174
    .line 175
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    aget-object v0, v0, v3

    .line 179
    .line 180
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    move v0, v3

    .line 184
    :goto_2
    if-ge v0, v4, :cond_3

    .line 185
    .line 186
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    .line 188
    aget-object v1, v1, v0

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-ge v3, p0, :cond_6

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    aget-object v1, v0, v1

    .line 221
    .line 222
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    aget-object v1, v7, v3

    .line 226
    .line 227
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    aget-object v1, v7, v8

    .line 231
    .line 232
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    aget-object v1, v0, v8

    .line 236
    .line 237
    const v2, 0x7f0fe08c

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lorg/telegram/ui/m;->W:Lir3;

    .line 248
    .line 249
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    aget-object v1, v6, v3

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    aget-object v1, v6, v8

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    aget-object v0, v0, v3

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    move v0, v3

    .line 268
    :goto_4
    if-ge v0, v4, :cond_5

    .line 269
    .line 270
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 271
    .line 272
    aget-object v1, v1, v0

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    move p0, v3

    .line 287
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ge p0, v0, :cond_6

    .line 292
    .line 293
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 p0, p0, 0x1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    return-void
.end method

.method public final Y0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    iget-object v4, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 16
    .line 17
    iget-boolean v5, v4, Lq3d;->password_missing:Z

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-boolean v4, v4, Lq3d;->can_save_credentials:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-boolean v4, p0, Lorg/telegram/ui/m;->D0:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    aget-object p0, v0, v1

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    aget-object p0, v2, v3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f080207

    .line 52
    .line 53
    .line 54
    sget v2, Lw7e;->V6:I

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v2}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    const v5, 0x7f0fe0aa

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 74
    .line 75
    iget-boolean v5, v5, Lq3d;->password_missing:Z

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/m;->I0()V

    .line 81
    .line 82
    .line 83
    const-string v5, "\n"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const v8, 0x7f0fe0a9

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/16 v8, 0x2a

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    const/4 v6, -0x1

    .line 113
    if-eq v9, v6, :cond_3

    .line 114
    .line 115
    if-eq v8, v6, :cond_3

    .line 116
    .line 117
    add-int/2addr v9, v5

    .line 118
    add-int/2addr v8, v5

    .line 119
    aget-object v5, v0, v1

    .line 120
    .line 121
    invoke-virtual {v5}, Lf5e;->getTextView()Lc56;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-instance v6, Lcm;

    .line 126
    .line 127
    invoke-direct {v6, v1}, Lcm;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v8, 0x1

    .line 134
    .line 135
    const-string v6, ""

    .line 136
    .line 137
    invoke-virtual {v4, v8, v5, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v5, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v4, v9, v5, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    new-instance v5, Ln01;

    .line 146
    .line 147
    const/16 v6, 0xb

    .line 148
    .line 149
    invoke-direct {v5, p0, v6}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    sub-int/2addr v8, v7

    .line 153
    const/16 v6, 0x21

    .line 154
    .line 155
    invoke-virtual {v4, v5, v9, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 159
    .line 160
    invoke-virtual {v5, v7}, Lt4e;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    aget-object v5, v0, v1

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    aget-object p0, v0, v1

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    aget-object p0, v2, v3

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const v1, 0x7f080206

    .line 185
    .line 186
    .line 187
    sget v2, Lw7e;->V6:I

    .line 188
    .line 189
    invoke-static {p0, v0, v1, v2}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/m;->x0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->p0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/m;->V:Lr5e;

    .line 13
    .line 14
    const v1, 0x7f0fe066

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v4, v4, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v0, v1, v4, v5}, Lr5e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    new-array v4, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, v4, v2

    .line 41
    .line 42
    const-string v1, "PaymentCheckoutPay"

    .line 43
    .line 44
    const v5, 0x7f0fe0a0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/m;->w0:Lz18;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget v0, Lw7e;->Ni:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/m;->w0:Lz18;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_0
    if-ge v2, v1, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lorg/telegram/ui/m;->w0:Lz18;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v0, v4}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    sget v4, Lw7e;->Oi:I

    .line 100
    .line 101
    iget-object v5, p0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 102
    .line 103
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v5, 0x1fffffff

    .line 112
    .line 113
    .line 114
    and-int/2addr v5, v0

    .line 115
    invoke-static {v5, v4}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    sget v4, Lw7e;->T8:I

    .line 119
    .line 120
    iget-object v5, p0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 121
    .line 122
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->D6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->v6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->F6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->b7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->a7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->y7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->x7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->X6:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->n8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->u8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->p8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->m8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v2, "public_token"

    .line 6
    .line 7
    iget-byte v0, v1, Lorg/telegram/ui/m;->y0:B

    .line 8
    .line 9
    const-string v3, "Test "

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    const v3, 0x7f0fe08e

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_1
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 31
    .line 32
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 33
    .line 34
    iget-boolean v0, v0, Llyb;->test:Z

    .line 35
    .line 36
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    const v5, 0x7f0fe083

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 64
    .line 65
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 66
    .line 67
    iget-boolean v0, v0, Llyb;->test:Z

    .line 68
    .line 69
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 70
    .line 71
    const v5, 0x7f0fe0a7

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_3
    iget-object v0, v1, Lorg/telegram/ui/m;->J0:Lr6c;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, v0, Lr6c;->title:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 109
    .line 110
    iget-object v3, v1, Lorg/telegram/ui/m;->J0:Lr6c;

    .line 111
    .line 112
    iget-object v3, v3, Lr6c;->title:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 119
    .line 120
    const v3, 0x7f0fe0ae

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_4
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 132
    .line 133
    const v3, 0x7f0fe07b

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 145
    .line 146
    const v3, 0x7f0fe07c

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 157
    .line 158
    const v3, 0x7f080211

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 171
    .line 172
    new-instance v3, Lgr5;

    .line 173
    .line 174
    const/16 v4, 0x12

    .line 175
    .line 176
    invoke-direct {v3, v1, v4}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-byte v3, v1, Lorg/telegram/ui/m;->y0:B

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/high16 v8, -0x40800000    # -1.0f

    .line 192
    .line 193
    const/4 v9, 0x6

    .line 194
    const/4 v10, 0x4

    .line 195
    const/4 v11, 0x3

    .line 196
    const/4 v12, 0x2

    .line 197
    const/4 v13, -0x1

    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    if-eq v3, v7, :cond_3

    .line 201
    .line 202
    if-eq v3, v12, :cond_3

    .line 203
    .line 204
    if-eq v3, v11, :cond_3

    .line 205
    .line 206
    if-eq v3, v10, :cond_3

    .line 207
    .line 208
    if-ne v3, v9, :cond_4

    .line 209
    .line 210
    :cond_3
    const/high16 v3, 0x42600000    # 56.0f

    .line 211
    .line 212
    invoke-static {v3}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const v14, 0x7f0ff16d

    .line 217
    .line 218
    .line 219
    invoke-static {v14}, Lx96;->L0(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    const v15, 0x7f080213

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7, v15, v3, v14}, Lp6;->g(IIILjava/lang/String;)Lp7;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 231
    .line 232
    new-instance v0, Lgu2;

    .line 233
    .line 234
    invoke-direct {v0, v6, v7}, Lgu2;-><init>(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lorg/telegram/ui/m;->r:Lgu2;

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lorg/telegram/ui/m;->r:Lgu2;

    .line 243
    .line 244
    const v3, 0x3dcccccd    # 0.1f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lorg/telegram/ui/m;->r:Lgu2;

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lorg/telegram/ui/m;->r:Lgu2;

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Lgu2;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 261
    .line 262
    iget-object v3, v1, Lorg/telegram/ui/m;->r:Lgu2;

    .line 263
    .line 264
    invoke-static {v8, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-virtual {v0, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    new-instance v14, Landroid/widget/FrameLayout;

    .line 272
    .line 273
    invoke-direct {v14, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v14, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 277
    .line 278
    sget v0, Lw7e;->U6:I

    .line 279
    .line 280
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v0, v3, v14}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Landroid/widget/ScrollView;

    .line 288
    .line 289
    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v1, Lorg/telegram/ui/m;->I:Landroid/widget/ScrollView;

    .line 293
    .line 294
    invoke-virtual {v0, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lorg/telegram/ui/m;->I:Landroid/widget/ScrollView;

    .line 298
    .line 299
    sget v3, Lw7e;->m8:I

    .line 300
    .line 301
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v0, v3}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lorg/telegram/ui/m;->I:Landroid/widget/ScrollView;

    .line 309
    .line 310
    iget-byte v3, v1, Lorg/telegram/ui/m;->y0:B

    .line 311
    .line 312
    if-ne v3, v10, :cond_5

    .line 313
    .line 314
    const/high16 v5, 0x42400000    # 48.0f

    .line 315
    .line 316
    :cond_5
    move/from16 v21, v5

    .line 317
    .line 318
    const/4 v15, -0x1

    .line 319
    const/high16 v16, -0x40800000    # -1.0f

    .line 320
    .line 321
    const/16 v17, 0x33

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Landroid/widget/LinearLayout;

    .line 337
    .line 338
    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Lorg/telegram/ui/m;->I:Landroid/widget/ScrollView;

    .line 353
    .line 354
    iget-object v3, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 355
    .line 356
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    const/4 v8, -0x2

    .line 359
    invoke-direct {v5, v13, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    iget-byte v0, v1, Lorg/telegram/ui/m;->y0:B

    .line 366
    .line 367
    const v17, 0x7f0fe074

    .line 368
    .line 369
    .line 370
    const v18, 0x7f0fe07e

    .line 371
    .line 372
    .line 373
    move/from16 v20, v12

    .line 374
    .line 375
    const/high16 v21, 0x40c00000    # 6.0f

    .line 376
    .line 377
    const/high16 v23, 0x41a00000    # 20.0f

    .line 378
    .line 379
    const-string v10, ""

    .line 380
    .line 381
    move/from16 v26, v7

    .line 382
    .line 383
    const/16 v7, 0x9

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    if-nez v0, :cond_31

    .line 387
    .line 388
    new-instance v2, Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v14, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 399
    .line 400
    new-instance v3, Ljava/io/InputStreamReader;

    .line 401
    .line 402
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string v5, "countries.txt"

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 420
    .line 421
    .line 422
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_7

    .line 427
    .line 428
    const-string v4, ";"

    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-object v4, v1, Lorg/telegram/ui/m;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    aget-object v5, v3, v20

    .line 437
    .line 438
    invoke-virtual {v4, v15, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v1, Lorg/telegram/ui/m;->b:Ljava/util/HashMap;

    .line 442
    .line 443
    aget-object v5, v3, v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 444
    .line 445
    move/from16 v31, v15

    .line 446
    .line 447
    :try_start_1
    aget-object v15, v3, v31

    .line 448
    .line 449
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iget-object v4, v1, Lorg/telegram/ui/m;->c:Ljava/util/HashMap;

    .line 453
    .line 454
    aget-object v5, v3, v31

    .line 455
    .line 456
    aget-object v15, v3, v20

    .line 457
    .line 458
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    aget-object v4, v3, v26

    .line 462
    .line 463
    aget-object v5, v3, v20

    .line 464
    .line 465
    invoke-virtual {v14, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    array-length v4, v3

    .line 469
    if-le v4, v11, :cond_6

    .line 470
    .line 471
    iget-object v4, v1, Lorg/telegram/ui/m;->d:Ljava/util/HashMap;

    .line 472
    .line 473
    aget-object v5, v3, v31

    .line 474
    .line 475
    aget-object v15, v3, v11

    .line 476
    .line 477
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_6
    aget-object v4, v3, v26

    .line 481
    .line 482
    aget-object v3, v3, v20

    .line 483
    .line 484
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move/from16 v15, v31

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_7
    move/from16 v31, v15

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :catch_0
    move-exception v0

    .line 497
    goto :goto_2

    .line 498
    :catch_1
    move-exception v0

    .line 499
    move/from16 v31, v15

    .line 500
    .line 501
    :goto_2
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/m;->a:Ljava/util/ArrayList;

    .line 505
    .line 506
    new-instance v3, Lqa;

    .line 507
    .line 508
    invoke-direct {v3, v7}, Lqa;-><init>(B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 512
    .line 513
    .line 514
    const/16 v0, 0xa

    .line 515
    .line 516
    new-array v3, v0, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 517
    .line 518
    iput-object v3, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 519
    .line 520
    move/from16 v3, v31

    .line 521
    .line 522
    :goto_4
    if-ge v3, v0, :cond_21

    .line 523
    .line 524
    if-nez v3, :cond_9

    .line 525
    .line 526
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 527
    .line 528
    new-instance v5, Lie5;

    .line 529
    .line 530
    iget-object v15, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 531
    .line 532
    invoke-direct {v5, v6, v15}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 533
    .line 534
    .line 535
    aput-object v5, v4, v31

    .line 536
    .line 537
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 538
    .line 539
    aget-object v4, v4, v31

    .line 540
    .line 541
    sget v5, Lw7e;->X5:I

    .line 542
    .line 543
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    invoke-static {v5, v15, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 551
    .line 552
    aget-object v4, v4, v31

    .line 553
    .line 554
    const v5, 0x7f0fe082

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v4, v5}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 562
    .line 563
    .line 564
    iget-object v4, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 565
    .line 566
    iget-object v5, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 567
    .line 568
    aget-object v5, v5, v31

    .line 569
    .line 570
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    invoke-virtual {v4, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    .line 576
    .line 577
    :cond_8
    :goto_5
    const/16 v4, 0x8

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_9
    if-ne v3, v9, :cond_8

    .line 581
    .line 582
    iget-object v4, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 583
    .line 584
    new-instance v5, Ly9a;

    .line 585
    .line 586
    invoke-direct {v5, v6, v12}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    aput-object v5, v4, v31

    .line 590
    .line 591
    iget-object v4, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 592
    .line 593
    iget-object v5, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 594
    .line 595
    aget-object v5, v5, v31

    .line 596
    .line 597
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    invoke-virtual {v4, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 605
    .line 606
    new-instance v5, Lie5;

    .line 607
    .line 608
    iget-object v15, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 609
    .line 610
    invoke-direct {v5, v6, v15}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 611
    .line 612
    .line 613
    aput-object v5, v4, v26

    .line 614
    .line 615
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 616
    .line 617
    aget-object v4, v4, v26

    .line 618
    .line 619
    sget v5, Lw7e;->X5:I

    .line 620
    .line 621
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    invoke-static {v5, v15, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 626
    .line 627
    .line 628
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 629
    .line 630
    aget-object v4, v4, v26

    .line 631
    .line 632
    const v5, 0x7f0fe078

    .line 633
    .line 634
    .line 635
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v4, v5}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    iget-object v4, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 643
    .line 644
    iget-object v5, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 645
    .line 646
    aget-object v5, v5, v26

    .line 647
    .line 648
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    invoke-virtual {v4, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    goto :goto_5

    .line 656
    :goto_6
    if-ne v3, v4, :cond_a

    .line 657
    .line 658
    new-instance v4, Landroid/widget/LinearLayout;

    .line 659
    .line 660
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    move/from16 v5, v31

    .line 664
    .line 665
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 669
    .line 670
    .line 671
    iget-object v5, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 672
    .line 673
    const/16 v15, 0x32

    .line 674
    .line 675
    invoke-static {v13, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    sget v0, Lw7e;->X5:I

    .line 683
    .line 684
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static {v0, v5, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 689
    .line 690
    .line 691
    :goto_7
    move/from16 v32, v9

    .line 692
    .line 693
    goto/16 :goto_b

    .line 694
    .line 695
    :cond_a
    if-ne v3, v7, :cond_b

    .line 696
    .line 697
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 698
    .line 699
    const/16 v30, 0x8

    .line 700
    .line 701
    aget-object v0, v0, v30

    .line 702
    .line 703
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object v4, v0

    .line 708
    check-cast v4, Landroid/view/ViewGroup;

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_b
    new-instance v4, Landroid/widget/FrameLayout;

    .line 712
    .line 713
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 714
    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 721
    .line 722
    const/16 v15, 0x32

    .line 723
    .line 724
    invoke-static {v13, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    .line 730
    .line 731
    sget v0, Lw7e;->X5:I

    .line 732
    .line 733
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v0, v5, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    const/4 v5, 0x5

    .line 741
    if-eq v3, v5, :cond_c

    .line 742
    .line 743
    move/from16 v5, v26

    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_c
    const/4 v5, 0x0

    .line 747
    :goto_8
    if-eqz v5, :cond_e

    .line 748
    .line 749
    const/4 v15, 0x7

    .line 750
    if-ne v3, v15, :cond_d

    .line 751
    .line 752
    iget-object v15, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 753
    .line 754
    iget-object v15, v15, Lq3d;->invoice:Llyb;

    .line 755
    .line 756
    iget-boolean v15, v15, Llyb;->phone_requested:Z

    .line 757
    .line 758
    if-nez v15, :cond_d

    .line 759
    .line 760
    move/from16 v32, v9

    .line 761
    .line 762
    :goto_9
    const/4 v5, 0x0

    .line 763
    goto :goto_a

    .line 764
    :cond_d
    if-ne v3, v9, :cond_e

    .line 765
    .line 766
    iget-object v15, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 767
    .line 768
    iget-object v15, v15, Lq3d;->invoice:Llyb;

    .line 769
    .line 770
    move/from16 v32, v9

    .line 771
    .line 772
    iget-boolean v9, v15, Llyb;->phone_requested:Z

    .line 773
    .line 774
    if-nez v9, :cond_f

    .line 775
    .line 776
    iget-boolean v9, v15, Llyb;->email_requested:Z

    .line 777
    .line 778
    if-nez v9, :cond_f

    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_e
    move/from16 v32, v9

    .line 782
    .line 783
    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 784
    .line 785
    new-instance v5, Ly32;

    .line 786
    .line 787
    const/16 v9, 0x11

    .line 788
    .line 789
    invoke-direct {v5, v6, v9}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-static {v0, v9, v5}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v1, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 805
    .line 806
    move/from16 v15, v26

    .line 807
    .line 808
    const/16 v9, 0x53

    .line 809
    .line 810
    invoke-direct {v0, v13, v15, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    .line 815
    .line 816
    :cond_10
    :goto_b
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 817
    .line 818
    if-ne v3, v7, :cond_11

    .line 819
    .line 820
    new-instance v5, Lcf5;

    .line 821
    .line 822
    invoke-direct {v5, v6}, Lcf5;-><init>(Landroid/content/Context;)V

    .line 823
    .line 824
    .line 825
    aput-object v5, v0, v3

    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_11
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 829
    .line 830
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 831
    .line 832
    .line 833
    aput-object v5, v0, v3

    .line 834
    .line 835
    :goto_c
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 836
    .line 837
    aget-object v0, v0, v3

    .line 838
    .line 839
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 847
    .line 848
    aget-object v0, v0, v3

    .line 849
    .line 850
    const/high16 v5, 0x41800000    # 16.0f

    .line 851
    .line 852
    const/4 v15, 0x1

    .line 853
    invoke-virtual {v0, v15, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 857
    .line 858
    aget-object v0, v0, v3

    .line 859
    .line 860
    sget v5, Lw7e;->B6:I

    .line 861
    .line 862
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    invoke-static {v0, v5, v9}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 867
    .line 868
    .line 869
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 870
    .line 871
    aget-object v0, v0, v3

    .line 872
    .line 873
    sget v5, Lw7e;->A6:I

    .line 874
    .line 875
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    invoke-static {v0, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 883
    .line 884
    aget-object v0, v0, v3

    .line 885
    .line 886
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 890
    .line 891
    aget-object v0, v0, v3

    .line 892
    .line 893
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    invoke-static {v0, v5, v9}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 898
    .line 899
    .line 900
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 901
    .line 902
    aget-object v0, v0, v3

    .line 903
    .line 904
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 909
    .line 910
    .line 911
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 912
    .line 913
    aget-object v0, v0, v3

    .line 914
    .line 915
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 916
    .line 917
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 918
    .line 919
    .line 920
    const/4 v9, 0x4

    .line 921
    if-ne v3, v9, :cond_12

    .line 922
    .line 923
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 924
    .line 925
    aget-object v0, v0, v3

    .line 926
    .line 927
    new-instance v9, Lu18;

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    invoke-direct {v9, v1, v15}, Lu18;-><init>(Lorg/telegram/ui/m;B)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 937
    .line 938
    aget-object v0, v0, v3

    .line 939
    .line 940
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 941
    .line 942
    .line 943
    :cond_12
    if-eq v3, v7, :cond_14

    .line 944
    .line 945
    const/16 v9, 0x8

    .line 946
    .line 947
    if-eq v3, v9, :cond_14

    .line 948
    .line 949
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 950
    .line 951
    const/4 v15, 0x7

    .line 952
    if-ne v3, v15, :cond_13

    .line 953
    .line 954
    aget-object v0, v0, v3

    .line 955
    .line 956
    const/4 v15, 0x1

    .line 957
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_13
    aget-object v0, v0, v3

    .line 962
    .line 963
    const/16 v9, 0x4001

    .line 964
    .line 965
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 966
    .line 967
    .line 968
    goto :goto_d

    .line 969
    :cond_14
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 970
    .line 971
    aget-object v0, v0, v3

    .line 972
    .line 973
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 974
    .line 975
    .line 976
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 977
    .line 978
    aget-object v0, v0, v3

    .line 979
    .line 980
    const v9, 0x10000005

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 984
    .line 985
    .line 986
    packed-switch v3, :pswitch_data_1

    .line 987
    .line 988
    .line 989
    goto/16 :goto_e

    .line 990
    .line 991
    :pswitch_6
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 992
    .line 993
    aget-object v0, v0, v3

    .line 994
    .line 995
    const v9, 0x7f0fe07d

    .line 996
    .line 997
    .line 998
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1006
    .line 1007
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1008
    .line 1009
    if-eqz v0, :cond_16

    .line 1010
    .line 1011
    iget-object v0, v0, Ls6c;->email:Ljava/lang/String;

    .line 1012
    .line 1013
    if-eqz v0, :cond_16

    .line 1014
    .line 1015
    iget-object v9, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1016
    .line 1017
    aget-object v9, v9, v3

    .line 1018
    .line 1019
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_e

    .line 1023
    .line 1024
    :pswitch_7
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1025
    .line 1026
    aget-object v0, v0, v3

    .line 1027
    .line 1028
    const v9, 0x7f0fe07a

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1039
    .line 1040
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1041
    .line 1042
    if-eqz v0, :cond_16

    .line 1043
    .line 1044
    iget-object v0, v0, Ls6c;->name:Ljava/lang/String;

    .line 1045
    .line 1046
    if-eqz v0, :cond_16

    .line 1047
    .line 1048
    iget-object v9, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1049
    .line 1050
    aget-object v9, v9, v3

    .line 1051
    .line 1052
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_e

    .line 1056
    .line 1057
    :pswitch_8
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1058
    .line 1059
    aget-object v0, v0, v3

    .line 1060
    .line 1061
    invoke-static/range {v17 .. v17}, Lx96;->L0(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1069
    .line 1070
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1071
    .line 1072
    if-eqz v0, :cond_16

    .line 1073
    .line 1074
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 1075
    .line 1076
    if-eqz v0, :cond_16

    .line 1077
    .line 1078
    iget-object v9, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1079
    .line 1080
    aget-object v9, v9, v3

    .line 1081
    .line 1082
    iget-object v0, v0, Lq8c;->post_code:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_e

    .line 1088
    .line 1089
    :pswitch_9
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1090
    .line 1091
    aget-object v0, v0, v3

    .line 1092
    .line 1093
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1101
    .line 1102
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1103
    .line 1104
    if-eqz v0, :cond_16

    .line 1105
    .line 1106
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 1107
    .line 1108
    if-eqz v0, :cond_16

    .line 1109
    .line 1110
    iget-object v0, v0, Lq8c;->country_iso2:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v9, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1119
    .line 1120
    iget-object v9, v9, Lq3d;->saved_info:Ls6c;

    .line 1121
    .line 1122
    iget-object v9, v9, Ls6c;->shipping_address:Lq8c;

    .line 1123
    .line 1124
    iget-object v9, v9, Lq8c;->country_iso2:Ljava/lang/String;

    .line 1125
    .line 1126
    iput-object v9, v1, Lorg/telegram/ui/m;->F0:Ljava/lang/String;

    .line 1127
    .line 1128
    iget-object v15, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1129
    .line 1130
    aget-object v15, v15, v3

    .line 1131
    .line 1132
    if-nez v0, :cond_15

    .line 1133
    .line 1134
    move-object v0, v9

    .line 1135
    :cond_15
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_e

    .line 1139
    .line 1140
    :pswitch_a
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1141
    .line 1142
    aget-object v0, v0, v3

    .line 1143
    .line 1144
    const v9, 0x7f0fe075

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1155
    .line 1156
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1157
    .line 1158
    if-eqz v0, :cond_16

    .line 1159
    .line 1160
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 1161
    .line 1162
    if-eqz v0, :cond_16

    .line 1163
    .line 1164
    iget-object v9, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1165
    .line 1166
    aget-object v9, v9, v3

    .line 1167
    .line 1168
    iget-object v0, v0, Lq8c;->state:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_e

    .line 1174
    :pswitch_b
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1175
    .line 1176
    aget-object v0, v0, v3

    .line 1177
    .line 1178
    const v9, 0x7f0fe07f

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1189
    .line 1190
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1191
    .line 1192
    if-eqz v0, :cond_16

    .line 1193
    .line 1194
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 1195
    .line 1196
    if-eqz v0, :cond_16

    .line 1197
    .line 1198
    iget-object v9, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1199
    .line 1200
    aget-object v9, v9, v3

    .line 1201
    .line 1202
    iget-object v0, v0, Lq8c;->city:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :pswitch_c
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1209
    .line 1210
    aget-object v0, v0, v3

    .line 1211
    .line 1212
    const v9, 0x7f0fe080

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1223
    .line 1224
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1225
    .line 1226
    if-eqz v0, :cond_16

    .line 1227
    .line 1228
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 1229
    .line 1230
    if-eqz v0, :cond_16

    .line 1231
    .line 1232
    iget-object v9, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1233
    .line 1234
    aget-object v9, v9, v3

    .line 1235
    .line 1236
    iget-object v0, v0, Lq8c;->street_line2:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_e

    .line 1242
    :pswitch_d
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1243
    .line 1244
    aget-object v0, v0, v3

    .line 1245
    .line 1246
    const v9, 0x7f0fe081

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1257
    .line 1258
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 1259
    .line 1260
    if-eqz v0, :cond_16

    .line 1261
    .line 1262
    iget-object v0, v0, Ls6c;->shipping_address:Lq8c;

    .line 1263
    .line 1264
    if-eqz v0, :cond_16

    .line 1265
    .line 1266
    iget-object v9, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1267
    .line 1268
    aget-object v9, v9, v3

    .line 1269
    .line 1270
    iget-object v0, v0, Lq8c;->street_line1:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_16
    :goto_e
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1276
    .line 1277
    aget-object v0, v0, v3

    .line 1278
    .line 1279
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1280
    .line 1281
    .line 1282
    move-result v9

    .line 1283
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1284
    .line 1285
    .line 1286
    const/16 v0, 0x13

    .line 1287
    .line 1288
    const/16 v9, 0x8

    .line 1289
    .line 1290
    if-ne v3, v9, :cond_17

    .line 1291
    .line 1292
    new-instance v9, Landroid/widget/TextView;

    .line 1293
    .line 1294
    invoke-direct {v9, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1295
    .line 1296
    .line 1297
    iput-object v9, v1, Lorg/telegram/ui/m;->L:Landroid/widget/TextView;

    .line 1298
    .line 1299
    const-string v15, "+"

    .line 1300
    .line 1301
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v9, v1, Lorg/telegram/ui/m;->L:Landroid/widget/TextView;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v15

    .line 1310
    invoke-static {v9, v5, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v5, v1, Lorg/telegram/ui/m;->L:Landroid/widget/TextView;

    .line 1314
    .line 1315
    const/high16 v9, 0x41800000    # 16.0f

    .line 1316
    .line 1317
    const/4 v15, 0x1

    .line 1318
    invoke-virtual {v5, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v5, v1, Lorg/telegram/ui/m;->L:Landroid/widget/TextView;

    .line 1322
    .line 1323
    const/16 v35, 0x0

    .line 1324
    .line 1325
    const/high16 v36, 0x40c00000    # 6.0f

    .line 1326
    .line 1327
    const/high16 v33, 0x41a80000    # 21.0f

    .line 1328
    .line 1329
    const/high16 v34, 0x41400000    # 12.0f

    .line 1330
    .line 1331
    const/16 v37, -0x2

    .line 1332
    .line 1333
    const/16 v38, -0x2

    .line 1334
    .line 1335
    invoke-static/range {v33 .. v38}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v9

    .line 1339
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v5, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1343
    .line 1344
    aget-object v5, v5, v3

    .line 1345
    .line 1346
    const/high16 v9, 0x41200000    # 10.0f

    .line 1347
    .line 1348
    invoke-static {v9}, Lgm;->M(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    const/4 v15, 0x0

    .line 1353
    invoke-virtual {v5, v9, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v5, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1357
    .line 1358
    aget-object v5, v5, v3

    .line 1359
    .line 1360
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 1364
    .line 1365
    const/4 v5, 0x5

    .line 1366
    invoke-direct {v0, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v5, 0x1

    .line 1370
    new-array v9, v5, [Landroid/text/InputFilter;

    .line 1371
    .line 1372
    aput-object v0, v9, v15

    .line 1373
    .line 1374
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1375
    .line 1376
    aget-object v0, v0, v3

    .line 1377
    .line 1378
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1382
    .line 1383
    aget-object v0, v0, v3

    .line 1384
    .line 1385
    const/high16 v35, 0x41a80000    # 21.0f

    .line 1386
    .line 1387
    const/16 v33, 0x0

    .line 1388
    .line 1389
    const/16 v37, 0x37

    .line 1390
    .line 1391
    invoke-static/range {v33 .. v38}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1399
    .line 1400
    aget-object v0, v0, v3

    .line 1401
    .line 1402
    new-instance v4, Lg28;

    .line 1403
    .line 1404
    const/4 v15, 0x1

    .line 1405
    invoke-direct {v4, v1, v15}, Lg28;-><init>(Lorg/telegram/ui/m;B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_10

    .line 1412
    :cond_17
    iget-object v5, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1413
    .line 1414
    if-ne v3, v7, :cond_18

    .line 1415
    .line 1416
    aget-object v5, v5, v3

    .line 1417
    .line 1418
    const/4 v15, 0x0

    .line 1419
    invoke-virtual {v5, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v5, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1423
    .line 1424
    aget-object v5, v5, v3

    .line 1425
    .line 1426
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1427
    .line 1428
    .line 1429
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1430
    .line 1431
    aget-object v0, v0, v3

    .line 1432
    .line 1433
    const/high16 v35, 0x41a80000    # 21.0f

    .line 1434
    .line 1435
    const/high16 v36, 0x40c00000    # 6.0f

    .line 1436
    .line 1437
    const/16 v33, 0x0

    .line 1438
    .line 1439
    const/high16 v34, 0x41400000    # 12.0f

    .line 1440
    .line 1441
    const/16 v37, -0x1

    .line 1442
    .line 1443
    const/16 v38, -0x2

    .line 1444
    .line 1445
    invoke-static/range {v33 .. v38}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1453
    .line 1454
    aget-object v0, v0, v3

    .line 1455
    .line 1456
    new-instance v4, Lkh2;

    .line 1457
    .line 1458
    const/4 v9, 0x4

    .line 1459
    invoke-direct {v4, v1, v9}, Lkh2;-><init>(Ljava/lang/Object;B)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_10

    .line 1466
    :cond_18
    aget-object v0, v5, v3

    .line 1467
    .line 1468
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    const/4 v15, 0x0

    .line 1473
    invoke-virtual {v0, v15, v15, v15, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1477
    .line 1478
    aget-object v0, v0, v3

    .line 1479
    .line 1480
    sget-boolean v5, Lx96;->a0:Z

    .line 1481
    .line 1482
    if-eqz v5, :cond_19

    .line 1483
    .line 1484
    const/4 v5, 0x5

    .line 1485
    goto :goto_f

    .line 1486
    :cond_19
    move v5, v11

    .line 1487
    :goto_f
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1491
    .line 1492
    aget-object v0, v0, v3

    .line 1493
    .line 1494
    const/high16 v38, 0x41a80000    # 21.0f

    .line 1495
    .line 1496
    const/high16 v39, 0x40c00000    # 6.0f

    .line 1497
    .line 1498
    const/16 v33, -0x1

    .line 1499
    .line 1500
    const/high16 v34, -0x40000000    # -2.0f

    .line 1501
    .line 1502
    const/16 v35, 0x33

    .line 1503
    .line 1504
    const/high16 v36, 0x41a80000    # 21.0f

    .line 1505
    .line 1506
    const/high16 v37, 0x41400000    # 12.0f

    .line 1507
    .line 1508
    invoke-static/range {v33 .. v39}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1513
    .line 1514
    .line 1515
    :goto_10
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1516
    .line 1517
    aget-object v0, v0, v3

    .line 1518
    .line 1519
    new-instance v4, Ls18;

    .line 1520
    .line 1521
    invoke-direct {v4, v1, v11}, Ls18;-><init>(Lorg/telegram/ui/m;B)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1525
    .line 1526
    .line 1527
    if-ne v3, v7, :cond_20

    .line 1528
    .line 1529
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1530
    .line 1531
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 1532
    .line 1533
    iget-boolean v4, v0, Llyb;->email_to_provider:Z

    .line 1534
    .line 1535
    if-nez v4, :cond_1a

    .line 1536
    .line 1537
    iget-boolean v0, v0, Llyb;->phone_to_provider:Z

    .line 1538
    .line 1539
    if-nez v0, :cond_1a

    .line 1540
    .line 1541
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 1542
    .line 1543
    new-instance v4, Ly9a;

    .line 1544
    .line 1545
    invoke-direct {v4, v6, v12}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    const/16 v26, 0x1

    .line 1549
    .line 1550
    aput-object v4, v0, v26

    .line 1551
    .line 1552
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 1553
    .line 1554
    iget-object v4, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 1555
    .line 1556
    aget-object v4, v4, v26

    .line 1557
    .line 1558
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5

    .line 1562
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1563
    .line 1564
    .line 1565
    move/from16 v35, v7

    .line 1566
    .line 1567
    move/from16 v33, v11

    .line 1568
    .line 1569
    goto/16 :goto_13

    .line 1570
    .line 1571
    :cond_1a
    move-object v4, v12

    .line 1572
    const/4 v0, 0x0

    .line 1573
    :goto_11
    iget-object v5, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1574
    .line 1575
    iget-object v5, v5, Lq3d;->users:Ljava/util/ArrayList;

    .line 1576
    .line 1577
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    if-ge v0, v5, :cond_1c

    .line 1582
    .line 1583
    iget-object v5, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1584
    .line 1585
    iget-object v5, v5, Lq3d;->users:Ljava/util/ArrayList;

    .line 1586
    .line 1587
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    check-cast v5, Lioc;

    .line 1592
    .line 1593
    move v9, v11

    .line 1594
    iget-wide v11, v5, Lioc;->id:J

    .line 1595
    .line 1596
    move/from16 v33, v9

    .line 1597
    .line 1598
    iget-object v9, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1599
    .line 1600
    move/from16 v35, v7

    .line 1601
    .line 1602
    iget-wide v7, v9, Lq3d;->provider_id:J

    .line 1603
    .line 1604
    cmp-long v7, v11, v7

    .line 1605
    .line 1606
    if-nez v7, :cond_1b

    .line 1607
    .line 1608
    move-object v4, v5

    .line 1609
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 1610
    .line 1611
    move/from16 v11, v33

    .line 1612
    .line 1613
    move/from16 v7, v35

    .line 1614
    .line 1615
    goto :goto_11

    .line 1616
    :cond_1c
    move/from16 v35, v7

    .line 1617
    .line 1618
    move/from16 v33, v11

    .line 1619
    .line 1620
    if-eqz v4, :cond_1d

    .line 1621
    .line 1622
    iget-object v0, v4, Lioc;->first_name:Ljava/lang/String;

    .line 1623
    .line 1624
    iget-object v4, v4, Lioc;->last_name:Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-static {v0, v4}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    goto :goto_12

    .line 1631
    :cond_1d
    move-object v0, v10

    .line 1632
    :goto_12
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1633
    .line 1634
    new-instance v5, Lf5e;

    .line 1635
    .line 1636
    iget-object v7, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 1637
    .line 1638
    invoke-direct {v5, v6, v7}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1639
    .line 1640
    .line 1641
    const/4 v7, 0x1

    .line 1642
    aput-object v5, v4, v7

    .line 1643
    .line 1644
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1645
    .line 1646
    aget-object v4, v4, v7

    .line 1647
    .line 1648
    sget v5, Lw7e;->V6:I

    .line 1649
    .line 1650
    const v8, 0x7f080207

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v4, v6, v8, v5}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v4, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 1657
    .line 1658
    iget-object v5, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1659
    .line 1660
    aget-object v5, v5, v7

    .line 1661
    .line 1662
    const/4 v8, -0x2

    .line 1663
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v9

    .line 1667
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v4, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1671
    .line 1672
    iget-object v4, v4, Lq3d;->invoice:Llyb;

    .line 1673
    .line 1674
    iget-boolean v5, v4, Llyb;->email_to_provider:Z

    .line 1675
    .line 1676
    if-eqz v5, :cond_1e

    .line 1677
    .line 1678
    iget-boolean v4, v4, Llyb;->phone_to_provider:Z

    .line 1679
    .line 1680
    if-eqz v4, :cond_1e

    .line 1681
    .line 1682
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1683
    .line 1684
    aget-object v4, v4, v7

    .line 1685
    .line 1686
    new-array v5, v7, [Ljava/lang/Object;

    .line 1687
    .line 1688
    const/16 v31, 0x0

    .line 1689
    .line 1690
    aput-object v0, v5, v31

    .line 1691
    .line 1692
    const v0, 0x7f0fe086

    .line 1693
    .line 1694
    .line 1695
    const-string v8, "PaymentPhoneEmailToProvider"

    .line 1696
    .line 1697
    invoke-static {v0, v8, v5}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_13

    .line 1705
    :cond_1e
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1706
    .line 1707
    if-eqz v5, :cond_1f

    .line 1708
    .line 1709
    aget-object v4, v4, v7

    .line 1710
    .line 1711
    new-array v5, v7, [Ljava/lang/Object;

    .line 1712
    .line 1713
    const/16 v31, 0x0

    .line 1714
    .line 1715
    aput-object v0, v5, v31

    .line 1716
    .line 1717
    const v0, 0x7f0fe098

    .line 1718
    .line 1719
    .line 1720
    const-string v8, "PaymentEmailToProvider"

    .line 1721
    .line 1722
    invoke-static {v0, v8, v5}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_13

    .line 1730
    :cond_1f
    const/16 v31, 0x0

    .line 1731
    .line 1732
    aget-object v4, v4, v7

    .line 1733
    .line 1734
    new-array v5, v7, [Ljava/lang/Object;

    .line 1735
    .line 1736
    aput-object v0, v5, v31

    .line 1737
    .line 1738
    const v0, 0x7f0fe085

    .line 1739
    .line 1740
    .line 1741
    const-string v7, "PaymentPhoneToProvider"

    .line 1742
    .line 1743
    invoke-static {v0, v7, v5}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v4, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1748
    .line 1749
    .line 1750
    :goto_13
    new-instance v0, Lt4e;

    .line 1751
    .line 1752
    iget-object v4, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 1753
    .line 1754
    invoke-direct {v0, v6, v4}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1755
    .line 1756
    .line 1757
    iput-object v0, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 1758
    .line 1759
    const/16 v26, 0x1

    .line 1760
    .line 1761
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    sget v5, Lw7e;->X5:I

    .line 1766
    .line 1767
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    sget v7, Lw7e;->c6:I

    .line 1772
    .line 1773
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v7

    .line 1777
    invoke-static {v0, v4, v5, v7}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v0, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 1781
    .line 1782
    const v4, 0x7f0fe077

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    iget-boolean v5, v1, Lorg/telegram/ui/m;->X0:Z

    .line 1790
    .line 1791
    const/4 v7, 0x0

    .line 1792
    invoke-virtual {v0, v4, v5, v7}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 1796
    .line 1797
    iget-object v4, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 1798
    .line 1799
    const/4 v8, -0x2

    .line 1800
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v0, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 1808
    .line 1809
    new-instance v4, Lt18;

    .line 1810
    .line 1811
    const/16 v5, 0xa

    .line 1812
    .line 1813
    invoke-direct {v4, v1, v5}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1820
    .line 1821
    new-instance v4, Lf5e;

    .line 1822
    .line 1823
    iget-object v7, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 1824
    .line 1825
    invoke-direct {v4, v6, v7}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1826
    .line 1827
    .line 1828
    const/16 v31, 0x0

    .line 1829
    .line 1830
    aput-object v4, v0, v31

    .line 1831
    .line 1832
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1833
    .line 1834
    aget-object v0, v0, v31

    .line 1835
    .line 1836
    sget v4, Lw7e;->V6:I

    .line 1837
    .line 1838
    const v8, 0x7f080207

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v0, v6, v8, v4}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1845
    .line 1846
    aget-object v0, v0, v31

    .line 1847
    .line 1848
    const v4, 0x7f0fe076

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v4

    .line 1855
    invoke-virtual {v0, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1856
    .line 1857
    .line 1858
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 1859
    .line 1860
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 1861
    .line 1862
    aget-object v4, v4, v31

    .line 1863
    .line 1864
    const/4 v8, -0x2

    .line 1865
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v7

    .line 1869
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_14

    .line 1873
    :cond_20
    move/from16 v35, v7

    .line 1874
    .line 1875
    move/from16 v33, v11

    .line 1876
    .line 1877
    const/16 v5, 0xa

    .line 1878
    .line 1879
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 1880
    .line 1881
    move v0, v5

    .line 1882
    move/from16 v9, v32

    .line 1883
    .line 1884
    move/from16 v11, v33

    .line 1885
    .line 1886
    move/from16 v7, v35

    .line 1887
    .line 1888
    const/4 v8, -0x2

    .line 1889
    const/4 v12, 0x0

    .line 1890
    const/16 v26, 0x1

    .line 1891
    .line 1892
    const/16 v31, 0x0

    .line 1893
    .line 1894
    goto/16 :goto_4

    .line 1895
    .line 1896
    :cond_21
    move/from16 v35, v7

    .line 1897
    .line 1898
    move/from16 v32, v9

    .line 1899
    .line 1900
    move/from16 v33, v11

    .line 1901
    .line 1902
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1903
    .line 1904
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 1905
    .line 1906
    iget-boolean v0, v0, Llyb;->name_requested:Z

    .line 1907
    .line 1908
    if-nez v0, :cond_22

    .line 1909
    .line 1910
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1911
    .line 1912
    aget-object v0, v0, v32

    .line 1913
    .line 1914
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    check-cast v0, Landroid/view/ViewGroup;

    .line 1919
    .line 1920
    const/16 v9, 0x8

    .line 1921
    .line 1922
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_15

    .line 1926
    :cond_22
    const/16 v9, 0x8

    .line 1927
    .line 1928
    :goto_15
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1929
    .line 1930
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 1931
    .line 1932
    iget-boolean v0, v0, Llyb;->phone_requested:Z

    .line 1933
    .line 1934
    if-nez v0, :cond_23

    .line 1935
    .line 1936
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1937
    .line 1938
    aget-object v0, v0, v9

    .line 1939
    .line 1940
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    check-cast v0, Landroid/view/ViewGroup;

    .line 1945
    .line 1946
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1947
    .line 1948
    .line 1949
    :cond_23
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1950
    .line 1951
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 1952
    .line 1953
    iget-boolean v0, v0, Llyb;->email_requested:Z

    .line 1954
    .line 1955
    if-nez v0, :cond_24

    .line 1956
    .line 1957
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1958
    .line 1959
    const/16 v28, 0x7

    .line 1960
    .line 1961
    aget-object v0, v0, v28

    .line 1962
    .line 1963
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    check-cast v0, Landroid/view/ViewGroup;

    .line 1968
    .line 1969
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1970
    .line 1971
    .line 1972
    :cond_24
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 1973
    .line 1974
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 1975
    .line 1976
    iget-boolean v3, v0, Llyb;->phone_requested:Z

    .line 1977
    .line 1978
    if-eqz v3, :cond_25

    .line 1979
    .line 1980
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1981
    .line 1982
    aget-object v0, v0, v35

    .line 1983
    .line 1984
    const v3, 0x10000006

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_16

    .line 1991
    :cond_25
    const v3, 0x10000006

    .line 1992
    .line 1993
    .line 1994
    iget-boolean v4, v0, Llyb;->email_requested:Z

    .line 1995
    .line 1996
    if-eqz v4, :cond_26

    .line 1997
    .line 1998
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1999
    .line 2000
    const/16 v28, 0x7

    .line 2001
    .line 2002
    aget-object v0, v0, v28

    .line 2003
    .line 2004
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_16

    .line 2008
    :cond_26
    iget-boolean v0, v0, Llyb;->name_requested:Z

    .line 2009
    .line 2010
    iget-object v4, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2011
    .line 2012
    if-eqz v0, :cond_27

    .line 2013
    .line 2014
    aget-object v0, v4, v32

    .line 2015
    .line 2016
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_16

    .line 2020
    :cond_27
    const/16 v29, 0x5

    .line 2021
    .line 2022
    aget-object v0, v4, v29

    .line 2023
    .line 2024
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2025
    .line 2026
    .line 2027
    :goto_16
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 2028
    .line 2029
    const/16 v26, 0x1

    .line 2030
    .line 2031
    aget-object v0, v0, v26

    .line 2032
    .line 2033
    if-eqz v0, :cond_29

    .line 2034
    .line 2035
    iget-object v3, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2036
    .line 2037
    iget-object v3, v3, Lq3d;->invoice:Llyb;

    .line 2038
    .line 2039
    iget-boolean v4, v3, Llyb;->name_requested:Z

    .line 2040
    .line 2041
    if-nez v4, :cond_28

    .line 2042
    .line 2043
    iget-boolean v4, v3, Llyb;->phone_requested:Z

    .line 2044
    .line 2045
    if-nez v4, :cond_28

    .line 2046
    .line 2047
    iget-boolean v3, v3, Llyb;->email_requested:Z

    .line 2048
    .line 2049
    if-nez v3, :cond_28

    .line 2050
    .line 2051
    const/16 v3, 0x8

    .line 2052
    .line 2053
    goto :goto_17

    .line 2054
    :cond_28
    const/4 v3, 0x0

    .line 2055
    :goto_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_19

    .line 2059
    :cond_29
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 2060
    .line 2061
    const/16 v26, 0x1

    .line 2062
    .line 2063
    aget-object v0, v0, v26

    .line 2064
    .line 2065
    if-eqz v0, :cond_2b

    .line 2066
    .line 2067
    iget-object v3, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2068
    .line 2069
    iget-object v3, v3, Lq3d;->invoice:Llyb;

    .line 2070
    .line 2071
    iget-boolean v4, v3, Llyb;->name_requested:Z

    .line 2072
    .line 2073
    if-nez v4, :cond_2a

    .line 2074
    .line 2075
    iget-boolean v4, v3, Llyb;->phone_requested:Z

    .line 2076
    .line 2077
    if-nez v4, :cond_2a

    .line 2078
    .line 2079
    iget-boolean v3, v3, Llyb;->email_requested:Z

    .line 2080
    .line 2081
    if-nez v3, :cond_2a

    .line 2082
    .line 2083
    const/16 v3, 0x8

    .line 2084
    .line 2085
    goto :goto_18

    .line 2086
    :cond_2a
    const/4 v3, 0x0

    .line 2087
    :goto_18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2088
    .line 2089
    .line 2090
    :cond_2b
    :goto_19
    iget-object v0, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2091
    .line 2092
    const/16 v26, 0x1

    .line 2093
    .line 2094
    aget-object v0, v0, v26

    .line 2095
    .line 2096
    iget-object v3, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2097
    .line 2098
    iget-object v3, v3, Lq3d;->invoice:Llyb;

    .line 2099
    .line 2100
    iget-boolean v4, v3, Llyb;->name_requested:Z

    .line 2101
    .line 2102
    if-nez v4, :cond_2c

    .line 2103
    .line 2104
    iget-boolean v4, v3, Llyb;->phone_requested:Z

    .line 2105
    .line 2106
    if-nez v4, :cond_2c

    .line 2107
    .line 2108
    iget-boolean v3, v3, Llyb;->email_requested:Z

    .line 2109
    .line 2110
    if-nez v3, :cond_2c

    .line 2111
    .line 2112
    const/16 v3, 0x8

    .line 2113
    .line 2114
    goto :goto_1a

    .line 2115
    :cond_2c
    const/4 v3, 0x0

    .line 2116
    :goto_1a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2117
    .line 2118
    .line 2119
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2120
    .line 2121
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 2122
    .line 2123
    iget-boolean v0, v0, Llyb;->shipping_address_requested:Z

    .line 2124
    .line 2125
    if-nez v0, :cond_2d

    .line 2126
    .line 2127
    iget-object v0, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2128
    .line 2129
    const/16 v31, 0x0

    .line 2130
    .line 2131
    aget-object v0, v0, v31

    .line 2132
    .line 2133
    const/16 v9, 0x8

    .line 2134
    .line 2135
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2136
    .line 2137
    .line 2138
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 2139
    .line 2140
    aget-object v0, v0, v31

    .line 2141
    .line 2142
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2143
    .line 2144
    .line 2145
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2146
    .line 2147
    aget-object v0, v0, v31

    .line 2148
    .line 2149
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    check-cast v0, Landroid/view/ViewGroup;

    .line 2154
    .line 2155
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2156
    .line 2157
    .line 2158
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2159
    .line 2160
    const/16 v26, 0x1

    .line 2161
    .line 2162
    aget-object v0, v0, v26

    .line 2163
    .line 2164
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    check-cast v0, Landroid/view/ViewGroup;

    .line 2169
    .line 2170
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2174
    .line 2175
    aget-object v0, v0, v20

    .line 2176
    .line 2177
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    check-cast v0, Landroid/view/ViewGroup;

    .line 2182
    .line 2183
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2184
    .line 2185
    .line 2186
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2187
    .line 2188
    aget-object v0, v0, v33

    .line 2189
    .line 2190
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    check-cast v0, Landroid/view/ViewGroup;

    .line 2195
    .line 2196
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2200
    .line 2201
    const/16 v25, 0x4

    .line 2202
    .line 2203
    aget-object v0, v0, v25

    .line 2204
    .line 2205
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    check-cast v0, Landroid/view/ViewGroup;

    .line 2210
    .line 2211
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2212
    .line 2213
    .line 2214
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2215
    .line 2216
    const/16 v29, 0x5

    .line 2217
    .line 2218
    aget-object v0, v0, v29

    .line 2219
    .line 2220
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    check-cast v0, Landroid/view/ViewGroup;

    .line 2225
    .line 2226
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2227
    .line 2228
    .line 2229
    :cond_2d
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2230
    .line 2231
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 2232
    .line 2233
    if-eqz v0, :cond_2e

    .line 2234
    .line 2235
    iget-object v0, v0, Ls6c;->phone:Ljava/lang/String;

    .line 2236
    .line 2237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-nez v0, :cond_2e

    .line 2242
    .line 2243
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2244
    .line 2245
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 2246
    .line 2247
    iget-object v0, v0, Ls6c;->phone:Ljava/lang/String;

    .line 2248
    .line 2249
    invoke-virtual {v1, v0}, Lorg/telegram/ui/m;->j0(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_1b

    .line 2253
    :cond_2e
    const/4 v15, 0x0

    .line 2254
    invoke-virtual {v1, v15}, Lorg/telegram/ui/m;->j0(Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    :goto_1b
    iget-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2258
    .line 2259
    const/16 v30, 0x8

    .line 2260
    .line 2261
    aget-object v0, v0, v30

    .line 2262
    .line 2263
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 2264
    .line 2265
    .line 2266
    move-result v0

    .line 2267
    if-nez v0, :cond_a7

    .line 2268
    .line 2269
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2270
    .line 2271
    iget-object v3, v0, Lq3d;->invoice:Llyb;

    .line 2272
    .line 2273
    iget-boolean v3, v3, Llyb;->phone_requested:Z

    .line 2274
    .line 2275
    if-eqz v3, :cond_a7

    .line 2276
    .line 2277
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 2278
    .line 2279
    if-eqz v0, :cond_2f

    .line 2280
    .line 2281
    iget-object v0, v0, Ls6c;->phone:Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v0

    .line 2287
    if-eqz v0, :cond_a7

    .line 2288
    .line 2289
    :cond_2f
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2290
    .line 2291
    const-string v3, "phone"

    .line 2292
    .line 2293
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 2298
    .line 2299
    if-eqz v0, :cond_30

    .line 2300
    .line 2301
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2309
    goto :goto_1c

    .line 2310
    :catch_2
    move-exception v0

    .line 2311
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 2312
    .line 2313
    .line 2314
    :cond_30
    const/4 v12, 0x0

    .line 2315
    :goto_1c
    if-eqz v12, :cond_a7

    .line 2316
    .line 2317
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    check-cast v0, Ljava/lang/String;

    .line 2322
    .line 2323
    if-eqz v0, :cond_a7

    .line 2324
    .line 2325
    iget-object v2, v1, Lorg/telegram/ui/m;->a:Ljava/util/ArrayList;

    .line 2326
    .line 2327
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2328
    .line 2329
    .line 2330
    move-result v2

    .line 2331
    if-eq v2, v13, :cond_a7

    .line 2332
    .line 2333
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2334
    .line 2335
    const/16 v30, 0x8

    .line 2336
    .line 2337
    aget-object v2, v2, v30

    .line 2338
    .line 2339
    iget-object v3, v1, Lorg/telegram/ui/m;->b:Ljava/util/HashMap;

    .line 2340
    .line 2341
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    check-cast v0, Ljava/lang/CharSequence;

    .line 2346
    .line 2347
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2348
    .line 2349
    .line 2350
    goto/16 :goto_5a

    .line 2351
    .line 2352
    :cond_31
    move/from16 v35, v7

    .line 2353
    .line 2354
    move/from16 v32, v9

    .line 2355
    .line 2356
    move/from16 v33, v11

    .line 2357
    .line 2358
    const/16 v3, 0x10

    .line 2359
    .line 2360
    const/16 v4, 0xc

    .line 2361
    .line 2362
    const v5, 0x7f0fe0a8

    .line 2363
    .line 2364
    .line 2365
    move/from16 v7, v20

    .line 2366
    .line 2367
    if-ne v0, v7, :cond_5a

    .line 2368
    .line 2369
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2370
    .line 2371
    iget-object v0, v0, Lq3d;->native_params:Lmmb;

    .line 2372
    .line 2373
    if-eqz v0, :cond_33

    .line 2374
    .line 2375
    :try_start_3
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 2376
    .line 2377
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    const-string v7, "google_pay_public_key"

    .line 2382
    .line 2383
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v7

    .line 2387
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v8

    .line 2391
    if-nez v8, :cond_32

    .line 2392
    .line 2393
    iput-object v7, v1, Lorg/telegram/ui/m;->O0:Ljava/lang/String;

    .line 2394
    .line 2395
    :cond_32
    const-string v7, "acquirer_bank_country"

    .line 2396
    .line 2397
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v7

    .line 2401
    iput-object v7, v1, Lorg/telegram/ui/m;->P0:Ljava/lang/String;

    .line 2402
    .line 2403
    const-string v7, "gpay_parameters"

    .line 2404
    .line 2405
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    iput-object v0, v1, Lorg/telegram/ui/m;->Q0:Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2410
    .line 2411
    goto :goto_1d

    .line 2412
    :catch_3
    move-exception v0

    .line 2413
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 2414
    .line 2415
    .line 2416
    :cond_33
    :goto_1d
    iget-boolean v0, v1, Lorg/telegram/ui/m;->W0:Z

    .line 2417
    .line 2418
    if-nez v0, :cond_57

    .line 2419
    .line 2420
    iget-object v0, v1, Lorg/telegram/ui/m;->J0:Lr6c;

    .line 2421
    .line 2422
    if-nez v0, :cond_57

    .line 2423
    .line 2424
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2425
    .line 2426
    iget-object v0, v0, Lq3d;->native_params:Lmmb;

    .line 2427
    .line 2428
    if-eqz v0, :cond_35

    .line 2429
    .line 2430
    :try_start_4
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 2431
    .line 2432
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 2436
    :try_start_5
    const-string v8, "need_country"

    .line 2437
    .line 2438
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2439
    .line 2440
    .line 2441
    move-result v8

    .line 2442
    iput-boolean v8, v1, Lorg/telegram/ui/m;->k0:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 2443
    .line 2444
    goto :goto_1e

    .line 2445
    :catch_4
    const/4 v8, 0x0

    .line 2446
    :try_start_6
    iput-boolean v8, v1, Lorg/telegram/ui/m;->k0:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 2447
    .line 2448
    :goto_1e
    :try_start_7
    const-string v8, "need_zip"

    .line 2449
    .line 2450
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v8

    .line 2454
    iput-boolean v8, v1, Lorg/telegram/ui/m;->l0:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 2455
    .line 2456
    goto :goto_1f

    .line 2457
    :catch_5
    const/4 v8, 0x0

    .line 2458
    :try_start_8
    iput-boolean v8, v1, Lorg/telegram/ui/m;->l0:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 2459
    .line 2460
    :goto_1f
    :try_start_9
    const-string v8, "need_cardholder_name"

    .line 2461
    .line 2462
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2463
    .line 2464
    .line 2465
    move-result v8

    .line 2466
    iput-boolean v8, v1, Lorg/telegram/ui/m;->m0:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 2467
    .line 2468
    goto :goto_20

    .line 2469
    :catch_6
    const/4 v8, 0x0

    .line 2470
    :try_start_a
    iput-boolean v8, v1, Lorg/telegram/ui/m;->m0:Z

    .line 2471
    .line 2472
    :goto_20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v8

    .line 2476
    if-eqz v8, :cond_34

    .line 2477
    .line 2478
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    iput-object v2, v1, Lorg/telegram/ui/m;->n0:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 2483
    .line 2484
    goto :goto_21

    .line 2485
    :cond_34
    :try_start_b
    const-string v2, "publishable_key"

    .line 2486
    .line 2487
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v2

    .line 2491
    iput-object v2, v1, Lorg/telegram/ui/m;->n0:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 2492
    .line 2493
    goto :goto_21

    .line 2494
    :catch_7
    :try_start_c
    iput-object v10, v1, Lorg/telegram/ui/m;->n0:Ljava/lang/String;

    .line 2495
    .line 2496
    :goto_21
    const-string v2, "google_pay_hidden"

    .line 2497
    .line 2498
    const/4 v8, 0x0

    .line 2499
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v0

    .line 2503
    const/16 v26, 0x1

    .line 2504
    .line 2505
    xor-int/lit8 v0, v0, 0x1

    .line 2506
    .line 2507
    iput-boolean v0, v1, Lorg/telegram/ui/m;->o0:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 2508
    .line 2509
    goto :goto_22

    .line 2510
    :catch_8
    move-exception v0

    .line 2511
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 2512
    .line 2513
    .line 2514
    :cond_35
    :goto_22
    iget-boolean v0, v1, Lorg/telegram/ui/m;->o0:Z

    .line 2515
    .line 2516
    if-eqz v0, :cond_38

    .line 2517
    .line 2518
    iget-object v0, v1, Lorg/telegram/ui/m;->n0:Ljava/lang/String;

    .line 2519
    .line 2520
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v0

    .line 2524
    if-nez v0, :cond_36

    .line 2525
    .line 2526
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 2527
    .line 2528
    iget-object v0, v0, Lq3d;->native_provider:Ljava/lang/String;

    .line 2529
    .line 2530
    const-string v2, "stripe"

    .line 2531
    .line 2532
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v0

    .line 2536
    if-nez v0, :cond_37

    .line 2537
    .line 2538
    :cond_36
    iget-object v0, v1, Lorg/telegram/ui/m;->Q0:Lorg/json/JSONObject;

    .line 2539
    .line 2540
    if-eqz v0, :cond_38

    .line 2541
    .line 2542
    :cond_37
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/m;->s0(Landroid/content/Context;)V

    .line 2543
    .line 2544
    .line 2545
    :cond_38
    move/from16 v2, v32

    .line 2546
    .line 2547
    new-array v0, v2, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2548
    .line 2549
    iput-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2550
    .line 2551
    const/4 v0, 0x0

    .line 2552
    :goto_23
    if-ge v0, v2, :cond_54

    .line 2553
    .line 2554
    if-nez v0, :cond_3a

    .line 2555
    .line 2556
    iget-object v2, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2557
    .line 2558
    new-instance v8, Lie5;

    .line 2559
    .line 2560
    iget-object v9, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 2561
    .line 2562
    invoke-direct {v8, v6, v9}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2563
    .line 2564
    .line 2565
    const/16 v31, 0x0

    .line 2566
    .line 2567
    aput-object v8, v2, v31

    .line 2568
    .line 2569
    iget-object v2, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2570
    .line 2571
    aget-object v2, v2, v31

    .line 2572
    .line 2573
    sget v8, Lw7e;->X5:I

    .line 2574
    .line 2575
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v9

    .line 2579
    invoke-static {v8, v9, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2580
    .line 2581
    .line 2582
    iget-object v2, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2583
    .line 2584
    aget-object v2, v2, v31

    .line 2585
    .line 2586
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v8

    .line 2590
    invoke-virtual {v2, v8}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 2591
    .line 2592
    .line 2593
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 2594
    .line 2595
    iget-object v8, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2596
    .line 2597
    aget-object v8, v8, v31

    .line 2598
    .line 2599
    const/4 v9, -0x2

    .line 2600
    invoke-static {v13, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v10

    .line 2604
    invoke-virtual {v2, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2605
    .line 2606
    .line 2607
    :cond_39
    :goto_24
    move/from16 v9, v33

    .line 2608
    .line 2609
    goto :goto_25

    .line 2610
    :cond_3a
    const/4 v9, 0x4

    .line 2611
    if-ne v0, v9, :cond_39

    .line 2612
    .line 2613
    iget-object v2, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2614
    .line 2615
    new-instance v8, Lie5;

    .line 2616
    .line 2617
    iget-object v9, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 2618
    .line 2619
    invoke-direct {v8, v6, v9}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2620
    .line 2621
    .line 2622
    const/16 v26, 0x1

    .line 2623
    .line 2624
    aput-object v8, v2, v26

    .line 2625
    .line 2626
    iget-object v2, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2627
    .line 2628
    aget-object v2, v2, v26

    .line 2629
    .line 2630
    sget v8, Lw7e;->X5:I

    .line 2631
    .line 2632
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v9

    .line 2636
    invoke-static {v8, v9, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2637
    .line 2638
    .line 2639
    iget-object v2, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2640
    .line 2641
    aget-object v2, v2, v26

    .line 2642
    .line 2643
    const v8, 0x7f0fe0b1

    .line 2644
    .line 2645
    .line 2646
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v8

    .line 2650
    invoke-virtual {v2, v8}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 2651
    .line 2652
    .line 2653
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 2654
    .line 2655
    iget-object v8, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 2656
    .line 2657
    aget-object v8, v8, v26

    .line 2658
    .line 2659
    const/4 v9, -0x2

    .line 2660
    invoke-static {v13, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v10

    .line 2664
    invoke-virtual {v2, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2665
    .line 2666
    .line 2667
    goto :goto_24

    .line 2668
    :goto_25
    if-eq v0, v9, :cond_3c

    .line 2669
    .line 2670
    const/4 v2, 0x5

    .line 2671
    if-eq v0, v2, :cond_3c

    .line 2672
    .line 2673
    const/4 v2, 0x4

    .line 2674
    if-ne v0, v2, :cond_3b

    .line 2675
    .line 2676
    iget-boolean v2, v1, Lorg/telegram/ui/m;->l0:Z

    .line 2677
    .line 2678
    if-eqz v2, :cond_3c

    .line 2679
    .line 2680
    :cond_3b
    const/4 v2, 0x1

    .line 2681
    goto :goto_26

    .line 2682
    :cond_3c
    const/4 v2, 0x0

    .line 2683
    :goto_26
    new-instance v8, Landroid/widget/FrameLayout;

    .line 2684
    .line 2685
    invoke-direct {v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2686
    .line 2687
    .line 2688
    const/4 v10, 0x0

    .line 2689
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2690
    .line 2691
    .line 2692
    sget v10, Lw7e;->X5:I

    .line 2693
    .line 2694
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v11

    .line 2698
    invoke-static {v10, v11, v8}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2699
    .line 2700
    .line 2701
    iget-object v11, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 2702
    .line 2703
    const/16 v12, 0x32

    .line 2704
    .line 2705
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v14

    .line 2709
    invoke-virtual {v11, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2710
    .line 2711
    .line 2712
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2713
    .line 2714
    new-instance v12, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2715
    .line 2716
    invoke-direct {v12, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 2717
    .line 2718
    .line 2719
    aput-object v12, v11, v0

    .line 2720
    .line 2721
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2722
    .line 2723
    aget-object v11, v11, v0

    .line 2724
    .line 2725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v12

    .line 2729
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2733
    .line 2734
    aget-object v11, v11, v0

    .line 2735
    .line 2736
    const/high16 v12, 0x41800000    # 16.0f

    .line 2737
    .line 2738
    const/4 v14, 0x1

    .line 2739
    invoke-virtual {v11, v14, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 2740
    .line 2741
    .line 2742
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2743
    .line 2744
    aget-object v11, v11, v0

    .line 2745
    .line 2746
    sget v12, Lw7e;->B6:I

    .line 2747
    .line 2748
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v14

    .line 2752
    invoke-static {v11, v12, v14}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 2753
    .line 2754
    .line 2755
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2756
    .line 2757
    aget-object v11, v11, v0

    .line 2758
    .line 2759
    sget v12, Lw7e;->A6:I

    .line 2760
    .line 2761
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v14

    .line 2765
    invoke-static {v11, v12, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2766
    .line 2767
    .line 2768
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2769
    .line 2770
    aget-object v11, v11, v0

    .line 2771
    .line 2772
    const/4 v15, 0x0

    .line 2773
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2774
    .line 2775
    .line 2776
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2777
    .line 2778
    aget-object v11, v11, v0

    .line 2779
    .line 2780
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v14

    .line 2784
    invoke-static {v11, v12, v14}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 2785
    .line 2786
    .line 2787
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2788
    .line 2789
    aget-object v11, v11, v0

    .line 2790
    .line 2791
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 2792
    .line 2793
    .line 2794
    move-result v12

    .line 2795
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 2796
    .line 2797
    .line 2798
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2799
    .line 2800
    aget-object v11, v11, v0

    .line 2801
    .line 2802
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 2803
    .line 2804
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 2805
    .line 2806
    .line 2807
    const/4 v9, 0x3

    .line 2808
    if-ne v0, v9, :cond_3d

    .line 2809
    .line 2810
    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    .line 2811
    .line 2812
    invoke-direct {v11, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 2813
    .line 2814
    .line 2815
    const/4 v14, 0x1

    .line 2816
    new-array v12, v14, [Landroid/text/InputFilter;

    .line 2817
    .line 2818
    const/16 v31, 0x0

    .line 2819
    .line 2820
    aput-object v11, v12, v31

    .line 2821
    .line 2822
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2823
    .line 2824
    aget-object v11, v11, v0

    .line 2825
    .line 2826
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 2827
    .line 2828
    .line 2829
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2830
    .line 2831
    aget-object v11, v11, v0

    .line 2832
    .line 2833
    const/16 v12, 0x82

    .line 2834
    .line 2835
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2836
    .line 2837
    .line 2838
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2839
    .line 2840
    aget-object v11, v11, v0

    .line 2841
    .line 2842
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2843
    .line 2844
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2845
    .line 2846
    .line 2847
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2848
    .line 2849
    aget-object v11, v11, v0

    .line 2850
    .line 2851
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v12

    .line 2855
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 2856
    .line 2857
    .line 2858
    goto :goto_27

    .line 2859
    :cond_3d
    if-nez v0, :cond_3e

    .line 2860
    .line 2861
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2862
    .line 2863
    aget-object v11, v11, v0

    .line 2864
    .line 2865
    const/4 v9, 0x3

    .line 2866
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 2867
    .line 2868
    .line 2869
    goto :goto_27

    .line 2870
    :cond_3e
    const/4 v11, 0x4

    .line 2871
    if-ne v0, v11, :cond_3f

    .line 2872
    .line 2873
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2874
    .line 2875
    aget-object v11, v11, v0

    .line 2876
    .line 2877
    new-instance v12, Lu18;

    .line 2878
    .line 2879
    const/4 v14, 0x1

    .line 2880
    invoke-direct {v12, v1, v14}, Lu18;-><init>(Lorg/telegram/ui/m;B)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2884
    .line 2885
    .line 2886
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2887
    .line 2888
    aget-object v11, v11, v0

    .line 2889
    .line 2890
    const/4 v12, 0x0

    .line 2891
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2892
    .line 2893
    .line 2894
    goto :goto_27

    .line 2895
    :cond_3f
    const/4 v14, 0x1

    .line 2896
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2897
    .line 2898
    if-ne v0, v14, :cond_40

    .line 2899
    .line 2900
    aget-object v11, v11, v0

    .line 2901
    .line 2902
    const/16 v12, 0x4002

    .line 2903
    .line 2904
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2905
    .line 2906
    .line 2907
    goto :goto_27

    .line 2908
    :cond_40
    const/4 v12, 0x2

    .line 2909
    if-ne v0, v12, :cond_41

    .line 2910
    .line 2911
    aget-object v11, v11, v0

    .line 2912
    .line 2913
    const/16 v12, 0x1001

    .line 2914
    .line 2915
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_27

    .line 2919
    :cond_41
    aget-object v11, v11, v0

    .line 2920
    .line 2921
    const/16 v12, 0x4001

    .line 2922
    .line 2923
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 2924
    .line 2925
    .line 2926
    :goto_27
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2927
    .line 2928
    aget-object v11, v11, v0

    .line 2929
    .line 2930
    const v14, 0x10000005

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2934
    .line 2935
    .line 2936
    if-eqz v0, :cond_46

    .line 2937
    .line 2938
    const/4 v14, 0x1

    .line 2939
    if-eq v0, v14, :cond_45

    .line 2940
    .line 2941
    const/4 v11, 0x2

    .line 2942
    if-eq v0, v11, :cond_44

    .line 2943
    .line 2944
    const/4 v9, 0x3

    .line 2945
    if-eq v0, v9, :cond_43

    .line 2946
    .line 2947
    const/4 v11, 0x4

    .line 2948
    if-eq v0, v11, :cond_42

    .line 2949
    .line 2950
    const/4 v11, 0x5

    .line 2951
    if-ne v0, v11, :cond_47

    .line 2952
    .line 2953
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2954
    .line 2955
    aget-object v11, v11, v0

    .line 2956
    .line 2957
    invoke-static/range {v17 .. v17}, Lx96;->L0(I)Ljava/lang/String;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v14

    .line 2961
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2962
    .line 2963
    .line 2964
    goto :goto_28

    .line 2965
    :cond_42
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2966
    .line 2967
    aget-object v11, v11, v0

    .line 2968
    .line 2969
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v14

    .line 2973
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2974
    .line 2975
    .line 2976
    goto :goto_28

    .line 2977
    :cond_43
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2978
    .line 2979
    aget-object v11, v11, v0

    .line 2980
    .line 2981
    const v14, 0x7f0fe0b0

    .line 2982
    .line 2983
    .line 2984
    invoke-static {v14}, Lx96;->L0(I)Ljava/lang/String;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v14

    .line 2988
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2989
    .line 2990
    .line 2991
    goto :goto_28

    .line 2992
    :cond_44
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2993
    .line 2994
    aget-object v11, v11, v0

    .line 2995
    .line 2996
    const v14, 0x7f0fe0ad

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v14}, Lx96;->L0(I)Ljava/lang/String;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v14

    .line 3003
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3004
    .line 3005
    .line 3006
    goto :goto_28

    .line 3007
    :cond_45
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3008
    .line 3009
    aget-object v11, v11, v0

    .line 3010
    .line 3011
    const v14, 0x7f0fe0af

    .line 3012
    .line 3013
    .line 3014
    invoke-static {v14}, Lx96;->L0(I)Ljava/lang/String;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v14

    .line 3018
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3019
    .line 3020
    .line 3021
    goto :goto_28

    .line 3022
    :cond_46
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3023
    .line 3024
    aget-object v11, v11, v0

    .line 3025
    .line 3026
    const v14, 0x7f0fe0ac

    .line 3027
    .line 3028
    .line 3029
    invoke-static {v14}, Lx96;->L0(I)Ljava/lang/String;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v14

    .line 3033
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3034
    .line 3035
    .line 3036
    :cond_47
    :goto_28
    if-nez v0, :cond_48

    .line 3037
    .line 3038
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3039
    .line 3040
    aget-object v11, v11, v0

    .line 3041
    .line 3042
    new-instance v14, Ll28;

    .line 3043
    .line 3044
    invoke-direct {v14, v1}, Ll28;-><init>(Lorg/telegram/ui/m;)V

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3048
    .line 3049
    .line 3050
    goto :goto_29

    .line 3051
    :cond_48
    const/4 v14, 0x1

    .line 3052
    if-ne v0, v14, :cond_49

    .line 3053
    .line 3054
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3055
    .line 3056
    aget-object v11, v11, v0

    .line 3057
    .line 3058
    new-instance v14, Lm28;

    .line 3059
    .line 3060
    invoke-direct {v14, v1}, Lm28;-><init>(Lorg/telegram/ui/m;)V

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3064
    .line 3065
    .line 3066
    :cond_49
    :goto_29
    iget-object v11, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3067
    .line 3068
    aget-object v11, v11, v0

    .line 3069
    .line 3070
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 3071
    .line 3072
    .line 3073
    move-result v14

    .line 3074
    move/from16 v24, v5

    .line 3075
    .line 3076
    const/4 v5, 0x0

    .line 3077
    invoke-virtual {v11, v5, v5, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 3078
    .line 3079
    .line 3080
    iget-object v5, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3081
    .line 3082
    aget-object v5, v5, v0

    .line 3083
    .line 3084
    sget-boolean v11, Lx96;->a0:Z

    .line 3085
    .line 3086
    if-eqz v11, :cond_4a

    .line 3087
    .line 3088
    const/4 v11, 0x5

    .line 3089
    goto :goto_2a

    .line 3090
    :cond_4a
    const/4 v11, 0x3

    .line 3091
    :goto_2a
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 3092
    .line 3093
    .line 3094
    iget-object v5, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3095
    .line 3096
    aget-object v5, v5, v0

    .line 3097
    .line 3098
    const/high16 v40, 0x41a80000    # 21.0f

    .line 3099
    .line 3100
    const/high16 v41, 0x40c00000    # 6.0f

    .line 3101
    .line 3102
    const/16 v35, -0x1

    .line 3103
    .line 3104
    const/high16 v36, -0x40000000    # -2.0f

    .line 3105
    .line 3106
    const/16 v37, 0x33

    .line 3107
    .line 3108
    const/high16 v38, 0x41a80000    # 21.0f

    .line 3109
    .line 3110
    const/high16 v39, 0x41400000    # 12.0f

    .line 3111
    .line 3112
    invoke-static/range {v35 .. v41}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v11

    .line 3116
    invoke-virtual {v8, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3117
    .line 3118
    .line 3119
    iget-object v5, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3120
    .line 3121
    aget-object v5, v5, v0

    .line 3122
    .line 3123
    new-instance v11, Ls18;

    .line 3124
    .line 3125
    const/4 v14, 0x4

    .line 3126
    invoke-direct {v11, v1, v14}, Ls18;-><init>(Lorg/telegram/ui/m;B)V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 3130
    .line 3131
    .line 3132
    const/4 v9, 0x3

    .line 3133
    if-ne v0, v9, :cond_4b

    .line 3134
    .line 3135
    iget-object v5, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 3136
    .line 3137
    new-instance v11, Ly9a;

    .line 3138
    .line 3139
    const/4 v15, 0x0

    .line 3140
    invoke-direct {v11, v6, v15}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 3141
    .line 3142
    .line 3143
    const/16 v31, 0x0

    .line 3144
    .line 3145
    aput-object v11, v5, v31

    .line 3146
    .line 3147
    iget-object v5, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3148
    .line 3149
    iget-object v11, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 3150
    .line 3151
    aget-object v11, v11, v31

    .line 3152
    .line 3153
    const/4 v14, -0x2

    .line 3154
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v7

    .line 3158
    invoke-virtual {v5, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3159
    .line 3160
    .line 3161
    goto/16 :goto_2c

    .line 3162
    .line 3163
    :cond_4b
    const/4 v5, 0x5

    .line 3164
    const/4 v14, -0x2

    .line 3165
    const/4 v15, 0x0

    .line 3166
    const v16, 0x7f0fe0ab

    .line 3167
    .line 3168
    .line 3169
    if-ne v0, v5, :cond_4c

    .line 3170
    .line 3171
    iget-object v5, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 3172
    .line 3173
    new-instance v7, Ly9a;

    .line 3174
    .line 3175
    invoke-direct {v7, v6, v15}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 3176
    .line 3177
    .line 3178
    const/16 v20, 0x2

    .line 3179
    .line 3180
    aput-object v7, v5, v20

    .line 3181
    .line 3182
    iget-object v5, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3183
    .line 3184
    iget-object v7, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 3185
    .line 3186
    aget-object v7, v7, v20

    .line 3187
    .line 3188
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v11

    .line 3192
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3193
    .line 3194
    .line 3195
    new-instance v5, Lt4e;

    .line 3196
    .line 3197
    iget-object v7, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 3198
    .line 3199
    invoke-direct {v5, v6, v7}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3200
    .line 3201
    .line 3202
    iput-object v5, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3203
    .line 3204
    const/16 v26, 0x1

    .line 3205
    .line 3206
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v7

    .line 3210
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v11

    .line 3214
    sget v14, Lw7e;->c6:I

    .line 3215
    .line 3216
    invoke-static {v14}, Lz8e;->L(I)Lv8e;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v14

    .line 3220
    invoke-static {v5, v7, v11, v14}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3221
    .line 3222
    .line 3223
    iget-object v5, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3224
    .line 3225
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v7

    .line 3229
    iget-boolean v11, v1, Lorg/telegram/ui/m;->Y0:Z

    .line 3230
    .line 3231
    const/4 v14, 0x0

    .line 3232
    invoke-virtual {v5, v7, v11, v14}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3233
    .line 3234
    .line 3235
    iget-object v5, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3236
    .line 3237
    iget-object v7, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3238
    .line 3239
    const/4 v14, -0x2

    .line 3240
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v11

    .line 3244
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3245
    .line 3246
    .line 3247
    iget-object v5, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3248
    .line 3249
    new-instance v7, Lt18;

    .line 3250
    .line 3251
    invoke-direct {v7, v1, v4}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 3252
    .line 3253
    .line 3254
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3255
    .line 3256
    .line 3257
    iget-object v5, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3258
    .line 3259
    new-instance v7, Lf5e;

    .line 3260
    .line 3261
    iget-object v11, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 3262
    .line 3263
    invoke-direct {v7, v6, v11}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3264
    .line 3265
    .line 3266
    const/16 v31, 0x0

    .line 3267
    .line 3268
    aput-object v7, v5, v31

    .line 3269
    .line 3270
    iget-object v5, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3271
    .line 3272
    aget-object v5, v5, v31

    .line 3273
    .line 3274
    sget v7, Lw7e;->V6:I

    .line 3275
    .line 3276
    const v11, 0x7f080207

    .line 3277
    .line 3278
    .line 3279
    invoke-static {v5, v6, v11, v7}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v1}, Lorg/telegram/ui/m;->Y0()V

    .line 3283
    .line 3284
    .line 3285
    iget-object v5, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3286
    .line 3287
    iget-object v7, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3288
    .line 3289
    aget-object v7, v7, v31

    .line 3290
    .line 3291
    const/4 v14, -0x2

    .line 3292
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v11

    .line 3296
    invoke-virtual {v5, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3297
    .line 3298
    .line 3299
    goto :goto_2c

    .line 3300
    :cond_4c
    if-nez v0, :cond_4e

    .line 3301
    .line 3302
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/m;->i0(Landroid/content/Context;)V

    .line 3303
    .line 3304
    .line 3305
    iget-object v5, v1, Lorg/telegram/ui/m;->S:Landroid/widget/FrameLayout;

    .line 3306
    .line 3307
    sget-boolean v7, Lx96;->a0:Z

    .line 3308
    .line 3309
    if-eqz v7, :cond_4d

    .line 3310
    .line 3311
    const/4 v7, 0x3

    .line 3312
    goto :goto_2b

    .line 3313
    :cond_4d
    const/4 v7, 0x5

    .line 3314
    :goto_2b
    or-int/lit8 v37, v7, 0x10

    .line 3315
    .line 3316
    const/high16 v40, 0x40800000    # 4.0f

    .line 3317
    .line 3318
    const/16 v41, 0x0

    .line 3319
    .line 3320
    const/16 v35, -0x2

    .line 3321
    .line 3322
    const/high16 v36, -0x40000000    # -2.0f

    .line 3323
    .line 3324
    const/16 v38, 0x0

    .line 3325
    .line 3326
    const/16 v39, 0x0

    .line 3327
    .line 3328
    invoke-static/range {v35 .. v41}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v7

    .line 3332
    invoke-virtual {v8, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3333
    .line 3334
    .line 3335
    :cond_4e
    :goto_2c
    if-eqz v2, :cond_4f

    .line 3336
    .line 3337
    new-instance v2, Ly32;

    .line 3338
    .line 3339
    const/16 v5, 0x12

    .line 3340
    .line 3341
    invoke-direct {v2, v6, v5}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 3342
    .line 3343
    .line 3344
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v7

    .line 3348
    invoke-static {v10, v7, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 3349
    .line 3350
    .line 3351
    iget-object v7, v1, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 3352
    .line 3353
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3354
    .line 3355
    .line 3356
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 3357
    .line 3358
    const/16 v10, 0x53

    .line 3359
    .line 3360
    const/4 v14, 0x1

    .line 3361
    invoke-direct {v7, v13, v14, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 3362
    .line 3363
    .line 3364
    invoke-virtual {v8, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3365
    .line 3366
    .line 3367
    :cond_4f
    const/4 v11, 0x4

    .line 3368
    if-ne v0, v11, :cond_50

    .line 3369
    .line 3370
    iget-boolean v2, v1, Lorg/telegram/ui/m;->k0:Z

    .line 3371
    .line 3372
    if-eqz v2, :cond_52

    .line 3373
    .line 3374
    :cond_50
    const/4 v2, 0x5

    .line 3375
    if-ne v0, v2, :cond_51

    .line 3376
    .line 3377
    iget-boolean v2, v1, Lorg/telegram/ui/m;->l0:Z

    .line 3378
    .line 3379
    if-eqz v2, :cond_52

    .line 3380
    .line 3381
    :cond_51
    const/4 v7, 0x2

    .line 3382
    if-ne v0, v7, :cond_53

    .line 3383
    .line 3384
    iget-boolean v2, v1, Lorg/telegram/ui/m;->m0:Z

    .line 3385
    .line 3386
    if-nez v2, :cond_53

    .line 3387
    .line 3388
    :cond_52
    const/16 v2, 0x8

    .line 3389
    .line 3390
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3391
    .line 3392
    .line 3393
    :cond_53
    add-int/lit8 v0, v0, 0x1

    .line 3394
    .line 3395
    move/from16 v5, v24

    .line 3396
    .line 3397
    const/4 v2, 0x6

    .line 3398
    const/16 v33, 0x3

    .line 3399
    .line 3400
    goto/16 :goto_23

    .line 3401
    .line 3402
    :cond_54
    iget-boolean v0, v1, Lorg/telegram/ui/m;->k0:Z

    .line 3403
    .line 3404
    if-nez v0, :cond_55

    .line 3405
    .line 3406
    iget-boolean v0, v1, Lorg/telegram/ui/m;->l0:Z

    .line 3407
    .line 3408
    if-nez v0, :cond_55

    .line 3409
    .line 3410
    iget-object v0, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 3411
    .line 3412
    const/16 v26, 0x1

    .line 3413
    .line 3414
    aget-object v0, v0, v26

    .line 3415
    .line 3416
    const/16 v2, 0x8

    .line 3417
    .line 3418
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3419
    .line 3420
    .line 3421
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 3422
    .line 3423
    const/16 v31, 0x0

    .line 3424
    .line 3425
    aget-object v0, v0, v31

    .line 3426
    .line 3427
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3428
    .line 3429
    .line 3430
    :cond_55
    iget-boolean v0, v1, Lorg/telegram/ui/m;->l0:Z

    .line 3431
    .line 3432
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3433
    .line 3434
    if-eqz v0, :cond_56

    .line 3435
    .line 3436
    const/16 v29, 0x5

    .line 3437
    .line 3438
    aget-object v0, v2, v29

    .line 3439
    .line 3440
    const v3, 0x10000006

    .line 3441
    .line 3442
    .line 3443
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 3444
    .line 3445
    .line 3446
    goto/16 :goto_5a

    .line 3447
    .line 3448
    :cond_56
    const v3, 0x10000006

    .line 3449
    .line 3450
    .line 3451
    const/4 v9, 0x3

    .line 3452
    aget-object v0, v2, v9

    .line 3453
    .line 3454
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 3455
    .line 3456
    .line 3457
    goto/16 :goto_5a

    .line 3458
    .line 3459
    :cond_57
    const v16, 0x7f0fe0ab

    .line 3460
    .line 3461
    .line 3462
    iget-object v0, v1, Lorg/telegram/ui/m;->O0:Ljava/lang/String;

    .line 3463
    .line 3464
    if-nez v0, :cond_58

    .line 3465
    .line 3466
    iget-object v0, v1, Lorg/telegram/ui/m;->Q0:Lorg/json/JSONObject;

    .line 3467
    .line 3468
    if-eqz v0, :cond_59

    .line 3469
    .line 3470
    :cond_58
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/m;->s0(Landroid/content/Context;)V

    .line 3471
    .line 3472
    .line 3473
    :cond_59
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/m;->i0(Landroid/content/Context;)V

    .line 3474
    .line 3475
    .line 3476
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3477
    .line 3478
    iget-object v2, v1, Lorg/telegram/ui/m;->S:Landroid/widget/FrameLayout;

    .line 3479
    .line 3480
    const/16 v12, 0x32

    .line 3481
    .line 3482
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v3

    .line 3486
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3487
    .line 3488
    .line 3489
    const/4 v14, 0x1

    .line 3490
    iput-boolean v14, v1, Lorg/telegram/ui/m;->D0:Z

    .line 3491
    .line 3492
    invoke-virtual {v1, v14, v14}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 3493
    .line 3494
    .line 3495
    iget-object v0, v1, Lorg/telegram/ui/m;->r:Lgu2;

    .line 3496
    .line 3497
    const/4 v8, 0x0

    .line 3498
    invoke-virtual {v0, v8}, Lgu2;->setVisibility(I)V

    .line 3499
    .line 3500
    .line 3501
    iget-object v0, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 3502
    .line 3503
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 3504
    .line 3505
    .line 3506
    iget-object v0, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 3507
    .line 3508
    invoke-virtual {v0}, Lp7;->getContentView()Landroid/view/View;

    .line 3509
    .line 3510
    .line 3511
    move-result-object v0

    .line 3512
    const/4 v9, 0x4

    .line 3513
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 3514
    .line 3515
    .line 3516
    invoke-static {v6, v14}, Lgm;->u(Landroid/content/Context;Z)V

    .line 3517
    .line 3518
    .line 3519
    new-instance v0, Lk28;

    .line 3520
    .line 3521
    invoke-direct {v0, v1, v6}, Lk28;-><init>(Lorg/telegram/ui/m;Landroid/content/Context;)V

    .line 3522
    .line 3523
    .line 3524
    iput-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3525
    .line 3526
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v0

    .line 3530
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3531
    .line 3532
    .line 3533
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3534
    .line 3535
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v0

    .line 3539
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 3540
    .line 3541
    .line 3542
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3543
    .line 3544
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v0

    .line 3548
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 3549
    .line 3550
    .line 3551
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3552
    .line 3553
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v0

    .line 3557
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 3558
    .line 3559
    .line 3560
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3561
    .line 3562
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v0

    .line 3566
    const/4 v8, 0x0

    .line 3567
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 3568
    .line 3569
    .line 3570
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3571
    .line 3572
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v0

    .line 3576
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 3577
    .line 3578
    .line 3579
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3580
    .line 3581
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v0

    .line 3585
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 3586
    .line 3587
    .line 3588
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v0

    .line 3592
    iget-object v2, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3593
    .line 3594
    invoke-virtual {v0, v2, v14}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 3595
    .line 3596
    .line 3597
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3598
    .line 3599
    new-instance v2, Lorg/telegram/ui/PaymentFormActivity$TelegramWebviewProxy;

    .line 3600
    .line 3601
    invoke-direct {v2, v1}, Lorg/telegram/ui/PaymentFormActivity$TelegramWebviewProxy;-><init>(Lorg/telegram/ui/m;)V

    .line 3602
    .line 3603
    .line 3604
    const-string v3, "TelegramWebviewProxy"

    .line 3605
    .line 3606
    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3607
    .line 3608
    .line 3609
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3610
    .line 3611
    new-instance v2, Lf28;

    .line 3612
    .line 3613
    invoke-direct {v2, v1, v6, v14}, Lf28;-><init>(Lorg/telegram/ui/m;Landroid/content/Context;B)V

    .line 3614
    .line 3615
    .line 3616
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 3617
    .line 3618
    .line 3619
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3620
    .line 3621
    iget-object v2, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 3622
    .line 3623
    const/high16 v3, -0x40000000    # -2.0f

    .line 3624
    .line 3625
    invoke-static {v3, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v3

    .line 3629
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3630
    .line 3631
    .line 3632
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 3633
    .line 3634
    new-instance v2, Ly9a;

    .line 3635
    .line 3636
    const/4 v15, 0x0

    .line 3637
    invoke-direct {v2, v6, v15}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 3638
    .line 3639
    .line 3640
    const/16 v20, 0x2

    .line 3641
    .line 3642
    aput-object v2, v0, v20

    .line 3643
    .line 3644
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3645
    .line 3646
    iget-object v2, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 3647
    .line 3648
    aget-object v2, v2, v20

    .line 3649
    .line 3650
    const/4 v14, -0x2

    .line 3651
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v3

    .line 3655
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3656
    .line 3657
    .line 3658
    new-instance v0, Lt4e;

    .line 3659
    .line 3660
    iget-object v2, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 3661
    .line 3662
    invoke-direct {v0, v6, v2}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3663
    .line 3664
    .line 3665
    iput-object v0, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3666
    .line 3667
    const/16 v26, 0x1

    .line 3668
    .line 3669
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v2

    .line 3673
    sget v3, Lw7e;->X5:I

    .line 3674
    .line 3675
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v3

    .line 3679
    sget v4, Lw7e;->c6:I

    .line 3680
    .line 3681
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v4

    .line 3685
    invoke-static {v0, v2, v3, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3686
    .line 3687
    .line 3688
    iget-object v0, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3689
    .line 3690
    invoke-static/range {v16 .. v16}, Lx96;->L0(I)Ljava/lang/String;

    .line 3691
    .line 3692
    .line 3693
    move-result-object v2

    .line 3694
    iget-boolean v3, v1, Lorg/telegram/ui/m;->Y0:Z

    .line 3695
    .line 3696
    const/4 v8, 0x0

    .line 3697
    invoke-virtual {v0, v2, v3, v8}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 3698
    .line 3699
    .line 3700
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3701
    .line 3702
    iget-object v2, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3703
    .line 3704
    const/4 v14, -0x2

    .line 3705
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3706
    .line 3707
    .line 3708
    move-result-object v3

    .line 3709
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3710
    .line 3711
    .line 3712
    iget-object v0, v1, Lorg/telegram/ui/m;->P:Lt4e;

    .line 3713
    .line 3714
    new-instance v2, Lt18;

    .line 3715
    .line 3716
    const/16 v3, 0xb

    .line 3717
    .line 3718
    invoke-direct {v2, v1, v3}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 3719
    .line 3720
    .line 3721
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3722
    .line 3723
    .line 3724
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3725
    .line 3726
    new-instance v2, Lf5e;

    .line 3727
    .line 3728
    iget-object v3, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 3729
    .line 3730
    invoke-direct {v2, v6, v3}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3731
    .line 3732
    .line 3733
    const/16 v31, 0x0

    .line 3734
    .line 3735
    aput-object v2, v0, v31

    .line 3736
    .line 3737
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3738
    .line 3739
    aget-object v0, v0, v31

    .line 3740
    .line 3741
    sget v2, Lw7e;->V6:I

    .line 3742
    .line 3743
    const v8, 0x7f080207

    .line 3744
    .line 3745
    .line 3746
    invoke-static {v0, v6, v8, v2}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 3747
    .line 3748
    .line 3749
    invoke-virtual {v1}, Lorg/telegram/ui/m;->Y0()V

    .line 3750
    .line 3751
    .line 3752
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3753
    .line 3754
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3755
    .line 3756
    aget-object v2, v2, v31

    .line 3757
    .line 3758
    const/4 v14, -0x2

    .line 3759
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3760
    .line 3761
    .line 3762
    move-result-object v3

    .line 3763
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3764
    .line 3765
    .line 3766
    goto/16 :goto_5a

    .line 3767
    .line 3768
    :cond_5a
    move/from16 v24, v5

    .line 3769
    .line 3770
    const/4 v5, 0x1

    .line 3771
    if-ne v0, v5, :cond_5f

    .line 3772
    .line 3773
    iget-object v0, v1, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 3774
    .line 3775
    iget-object v0, v0, Lf5d;->shipping_options:Ljava/util/ArrayList;

    .line 3776
    .line 3777
    if-nez v0, :cond_5b

    .line 3778
    .line 3779
    const/4 v0, 0x0

    .line 3780
    goto :goto_2d

    .line 3781
    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3782
    .line 3783
    .line 3784
    move-result v0

    .line 3785
    :goto_2d
    new-array v2, v0, [Lb19;

    .line 3786
    .line 3787
    iput-object v2, v1, Lorg/telegram/ui/m;->h:[Lb19;

    .line 3788
    .line 3789
    const/4 v2, 0x0

    .line 3790
    :goto_2e
    if-ge v2, v0, :cond_5e

    .line 3791
    .line 3792
    iget-object v3, v1, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 3793
    .line 3794
    iget-object v3, v3, Lf5d;->shipping_options:Ljava/util/ArrayList;

    .line 3795
    .line 3796
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v3

    .line 3800
    check-cast v3, Lqdc;

    .line 3801
    .line 3802
    iget-object v4, v1, Lorg/telegram/ui/m;->h:[Lb19;

    .line 3803
    .line 3804
    new-instance v5, Lb19;

    .line 3805
    .line 3806
    invoke-direct {v5, v6}, Lb19;-><init>(Landroid/content/Context;)V

    .line 3807
    .line 3808
    .line 3809
    aput-object v5, v4, v2

    .line 3810
    .line 3811
    iget-object v4, v1, Lorg/telegram/ui/m;->h:[Lb19;

    .line 3812
    .line 3813
    aget-object v4, v4, v2

    .line 3814
    .line 3815
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3816
    .line 3817
    .line 3818
    move-result-object v5

    .line 3819
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3820
    .line 3821
    .line 3822
    iget-object v4, v1, Lorg/telegram/ui/m;->h:[Lb19;

    .line 3823
    .line 3824
    aget-object v4, v4, v2

    .line 3825
    .line 3826
    const/16 v26, 0x1

    .line 3827
    .line 3828
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v5

    .line 3832
    sget v7, Lw7e;->X5:I

    .line 3833
    .line 3834
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 3835
    .line 3836
    .line 3837
    move-result-object v7

    .line 3838
    sget v8, Lw7e;->c6:I

    .line 3839
    .line 3840
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v8

    .line 3844
    invoke-static {v4, v5, v7, v8}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3845
    .line 3846
    .line 3847
    iget-object v4, v1, Lorg/telegram/ui/m;->h:[Lb19;

    .line 3848
    .line 3849
    aget-object v4, v4, v2

    .line 3850
    .line 3851
    iget-object v5, v3, Lqdc;->prices:Ljava/util/ArrayList;

    .line 3852
    .line 3853
    invoke-virtual {v1, v5}, Lorg/telegram/ui/m;->p0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 3854
    .line 3855
    .line 3856
    move-result-object v5

    .line 3857
    iget-object v3, v3, Lqdc;->title:Ljava/lang/String;

    .line 3858
    .line 3859
    const-string v7, " - "

    .line 3860
    .line 3861
    invoke-static {v5, v7, v3}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3862
    .line 3863
    .line 3864
    move-result-object v3

    .line 3865
    if-nez v2, :cond_5c

    .line 3866
    .line 3867
    const/4 v5, 0x1

    .line 3868
    goto :goto_2f

    .line 3869
    :cond_5c
    const/4 v5, 0x0

    .line 3870
    :goto_2f
    add-int/lit8 v7, v0, -0x1

    .line 3871
    .line 3872
    if-eq v2, v7, :cond_5d

    .line 3873
    .line 3874
    const/4 v7, 0x1

    .line 3875
    goto :goto_30

    .line 3876
    :cond_5d
    const/4 v7, 0x0

    .line 3877
    :goto_30
    invoke-virtual {v4, v3, v5, v7}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 3878
    .line 3879
    .line 3880
    iget-object v3, v1, Lorg/telegram/ui/m;->h:[Lb19;

    .line 3881
    .line 3882
    aget-object v3, v3, v2

    .line 3883
    .line 3884
    new-instance v4, Lt18;

    .line 3885
    .line 3886
    const/16 v5, 0xd

    .line 3887
    .line 3888
    invoke-direct {v4, v1, v5}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 3889
    .line 3890
    .line 3891
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3892
    .line 3893
    .line 3894
    iget-object v3, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3895
    .line 3896
    iget-object v4, v1, Lorg/telegram/ui/m;->h:[Lb19;

    .line 3897
    .line 3898
    aget-object v4, v4, v2

    .line 3899
    .line 3900
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3901
    .line 3902
    .line 3903
    add-int/lit8 v2, v2, 0x1

    .line 3904
    .line 3905
    goto :goto_2e

    .line 3906
    :cond_5e
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3907
    .line 3908
    new-instance v2, Lf5e;

    .line 3909
    .line 3910
    iget-object v3, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 3911
    .line 3912
    invoke-direct {v2, v6, v3}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3913
    .line 3914
    .line 3915
    const/16 v31, 0x0

    .line 3916
    .line 3917
    aput-object v2, v0, v31

    .line 3918
    .line 3919
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3920
    .line 3921
    aget-object v0, v0, v31

    .line 3922
    .line 3923
    sget v2, Lw7e;->V6:I

    .line 3924
    .line 3925
    const v8, 0x7f080207

    .line 3926
    .line 3927
    .line 3928
    invoke-static {v0, v6, v8, v2}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 3929
    .line 3930
    .line 3931
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 3932
    .line 3933
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 3934
    .line 3935
    aget-object v2, v2, v31

    .line 3936
    .line 3937
    const/4 v14, -0x2

    .line 3938
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3939
    .line 3940
    .line 3941
    move-result-object v3

    .line 3942
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3943
    .line 3944
    .line 3945
    goto/16 :goto_5a

    .line 3946
    .line 3947
    :cond_5f
    const/16 v2, 0x81

    .line 3948
    .line 3949
    const v5, 0x7f080206

    .line 3950
    .line 3951
    .line 3952
    const/4 v9, 0x3

    .line 3953
    if-ne v0, v9, :cond_6d

    .line 3954
    .line 3955
    const/4 v7, 0x2

    .line 3956
    new-array v0, v7, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3957
    .line 3958
    iput-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3959
    .line 3960
    const/4 v0, 0x0

    .line 3961
    :goto_31
    if-ge v0, v7, :cond_a7

    .line 3962
    .line 3963
    if-nez v0, :cond_60

    .line 3964
    .line 3965
    iget-object v3, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 3966
    .line 3967
    new-instance v7, Lie5;

    .line 3968
    .line 3969
    iget-object v8, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 3970
    .line 3971
    invoke-direct {v7, v6, v8}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3972
    .line 3973
    .line 3974
    const/4 v8, 0x0

    .line 3975
    aput-object v7, v3, v8

    .line 3976
    .line 3977
    iget-object v3, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 3978
    .line 3979
    aget-object v3, v3, v8

    .line 3980
    .line 3981
    sget v7, Lw7e;->X5:I

    .line 3982
    .line 3983
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 3984
    .line 3985
    .line 3986
    move-result-object v11

    .line 3987
    invoke-static {v7, v11, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 3988
    .line 3989
    .line 3990
    iget-object v3, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 3991
    .line 3992
    aget-object v3, v3, v8

    .line 3993
    .line 3994
    invoke-static/range {v24 .. v24}, Lx96;->L0(I)Ljava/lang/String;

    .line 3995
    .line 3996
    .line 3997
    move-result-object v7

    .line 3998
    invoke-virtual {v3, v7}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3999
    .line 4000
    .line 4001
    iget-object v3, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4002
    .line 4003
    iget-object v7, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4004
    .line 4005
    aget-object v7, v7, v8

    .line 4006
    .line 4007
    const/4 v14, -0x2

    .line 4008
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4009
    .line 4010
    .line 4011
    move-result-object v11

    .line 4012
    invoke-virtual {v3, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4013
    .line 4014
    .line 4015
    goto :goto_32

    .line 4016
    :cond_60
    const/4 v8, 0x0

    .line 4017
    :goto_32
    new-instance v3, Landroid/widget/FrameLayout;

    .line 4018
    .line 4019
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4020
    .line 4021
    .line 4022
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4023
    .line 4024
    .line 4025
    iget-object v7, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4026
    .line 4027
    const/16 v12, 0x32

    .line 4028
    .line 4029
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4030
    .line 4031
    .line 4032
    move-result-object v8

    .line 4033
    invoke-virtual {v7, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4034
    .line 4035
    .line 4036
    sget v7, Lw7e;->X5:I

    .line 4037
    .line 4038
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4039
    .line 4040
    .line 4041
    move-result-object v8

    .line 4042
    invoke-static {v7, v8, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 4043
    .line 4044
    .line 4045
    const/4 v14, 0x1

    .line 4046
    if-eq v0, v14, :cond_61

    .line 4047
    .line 4048
    const/4 v8, 0x1

    .line 4049
    goto :goto_33

    .line 4050
    :cond_61
    const/4 v8, 0x0

    .line 4051
    :goto_33
    if-eqz v8, :cond_64

    .line 4052
    .line 4053
    const/4 v11, 0x7

    .line 4054
    if-ne v0, v11, :cond_62

    .line 4055
    .line 4056
    iget-object v12, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 4057
    .line 4058
    iget-object v12, v12, Lq3d;->invoice:Llyb;

    .line 4059
    .line 4060
    iget-boolean v12, v12, Llyb;->phone_requested:Z

    .line 4061
    .line 4062
    if-eqz v12, :cond_63

    .line 4063
    .line 4064
    :cond_62
    const/4 v12, 0x6

    .line 4065
    if-ne v0, v12, :cond_64

    .line 4066
    .line 4067
    iget-object v12, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 4068
    .line 4069
    iget-object v12, v12, Lq3d;->invoice:Llyb;

    .line 4070
    .line 4071
    iget-boolean v14, v12, Llyb;->phone_requested:Z

    .line 4072
    .line 4073
    if-nez v14, :cond_64

    .line 4074
    .line 4075
    iget-boolean v12, v12, Llyb;->email_requested:Z

    .line 4076
    .line 4077
    if-nez v12, :cond_64

    .line 4078
    .line 4079
    :cond_63
    const/4 v8, 0x0

    .line 4080
    :cond_64
    if-eqz v8, :cond_65

    .line 4081
    .line 4082
    new-instance v8, Ly32;

    .line 4083
    .line 4084
    const/16 v12, 0xf

    .line 4085
    .line 4086
    invoke-direct {v8, v6, v12}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 4087
    .line 4088
    .line 4089
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4090
    .line 4091
    .line 4092
    move-result-object v12

    .line 4093
    invoke-static {v7, v12, v8}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 4094
    .line 4095
    .line 4096
    iget-object v12, v1, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 4097
    .line 4098
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4099
    .line 4100
    .line 4101
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 4102
    .line 4103
    const/4 v9, 0x1

    .line 4104
    const/16 v14, 0x53

    .line 4105
    .line 4106
    invoke-direct {v12, v13, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 4107
    .line 4108
    .line 4109
    invoke-virtual {v3, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4110
    .line 4111
    .line 4112
    :cond_65
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4113
    .line 4114
    new-instance v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4115
    .line 4116
    invoke-direct {v9, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 4117
    .line 4118
    .line 4119
    aput-object v9, v8, v0

    .line 4120
    .line 4121
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4122
    .line 4123
    aget-object v8, v8, v0

    .line 4124
    .line 4125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4126
    .line 4127
    .line 4128
    move-result-object v9

    .line 4129
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4130
    .line 4131
    .line 4132
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4133
    .line 4134
    aget-object v8, v8, v0

    .line 4135
    .line 4136
    const/high16 v9, 0x41800000    # 16.0f

    .line 4137
    .line 4138
    const/4 v14, 0x1

    .line 4139
    invoke-virtual {v8, v14, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 4140
    .line 4141
    .line 4142
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4143
    .line 4144
    aget-object v8, v8, v0

    .line 4145
    .line 4146
    sget v9, Lw7e;->B6:I

    .line 4147
    .line 4148
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4149
    .line 4150
    .line 4151
    move-result-object v12

    .line 4152
    invoke-static {v8, v9, v12}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 4153
    .line 4154
    .line 4155
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4156
    .line 4157
    aget-object v8, v8, v0

    .line 4158
    .line 4159
    sget v9, Lw7e;->A6:I

    .line 4160
    .line 4161
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v12

    .line 4165
    invoke-static {v8, v9, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 4166
    .line 4167
    .line 4168
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4169
    .line 4170
    aget-object v8, v8, v0

    .line 4171
    .line 4172
    const/4 v15, 0x0

    .line 4173
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4174
    .line 4175
    .line 4176
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4177
    .line 4178
    aget-object v8, v8, v0

    .line 4179
    .line 4180
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v12

    .line 4184
    invoke-static {v8, v9, v12}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 4185
    .line 4186
    .line 4187
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4188
    .line 4189
    aget-object v8, v8, v0

    .line 4190
    .line 4191
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 4192
    .line 4193
    .line 4194
    move-result v9

    .line 4195
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 4196
    .line 4197
    .line 4198
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4199
    .line 4200
    aget-object v8, v8, v0

    .line 4201
    .line 4202
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 4203
    .line 4204
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 4205
    .line 4206
    .line 4207
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4208
    .line 4209
    if-nez v0, :cond_66

    .line 4210
    .line 4211
    aget-object v8, v8, v0

    .line 4212
    .line 4213
    new-instance v9, Li12;

    .line 4214
    .line 4215
    invoke-direct {v9, v4}, Li12;-><init>(B)V

    .line 4216
    .line 4217
    .line 4218
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4219
    .line 4220
    .line 4221
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4222
    .line 4223
    aget-object v8, v8, v0

    .line 4224
    .line 4225
    const/4 v14, 0x0

    .line 4226
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 4227
    .line 4228
    .line 4229
    goto :goto_34

    .line 4230
    :cond_66
    aget-object v8, v8, v0

    .line 4231
    .line 4232
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 4233
    .line 4234
    .line 4235
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4236
    .line 4237
    aget-object v8, v8, v0

    .line 4238
    .line 4239
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 4240
    .line 4241
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4242
    .line 4243
    .line 4244
    :goto_34
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4245
    .line 4246
    aget-object v8, v8, v0

    .line 4247
    .line 4248
    const v9, 0x10000006

    .line 4249
    .line 4250
    .line 4251
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4252
    .line 4253
    .line 4254
    if-eqz v0, :cond_67

    .line 4255
    .line 4256
    const/4 v14, 0x1

    .line 4257
    if-ne v0, v14, :cond_69

    .line 4258
    .line 4259
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4260
    .line 4261
    aget-object v8, v8, v0

    .line 4262
    .line 4263
    const v9, 0x7f0fe60d

    .line 4264
    .line 4265
    .line 4266
    invoke-static {v9}, Lx96;->L0(I)Ljava/lang/String;

    .line 4267
    .line 4268
    .line 4269
    move-result-object v9

    .line 4270
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 4271
    .line 4272
    .line 4273
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4274
    .line 4275
    aget-object v8, v8, v0

    .line 4276
    .line 4277
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 4278
    .line 4279
    .line 4280
    goto :goto_36

    .line 4281
    :cond_67
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4282
    .line 4283
    aget-object v8, v8, v0

    .line 4284
    .line 4285
    iget-object v9, v1, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 4286
    .line 4287
    if-nez v9, :cond_68

    .line 4288
    .line 4289
    move-object v9, v10

    .line 4290
    goto :goto_35

    .line 4291
    :cond_68
    iget-object v9, v9, Lt6c;->title:Ljava/lang/String;

    .line 4292
    .line 4293
    :goto_35
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4294
    .line 4295
    .line 4296
    :cond_69
    :goto_36
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4297
    .line 4298
    aget-object v8, v8, v0

    .line 4299
    .line 4300
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 4301
    .line 4302
    .line 4303
    move-result v9

    .line 4304
    const/4 v14, 0x0

    .line 4305
    invoke-virtual {v8, v14, v14, v14, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 4306
    .line 4307
    .line 4308
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4309
    .line 4310
    aget-object v8, v8, v0

    .line 4311
    .line 4312
    sget-boolean v9, Lx96;->a0:Z

    .line 4313
    .line 4314
    if-eqz v9, :cond_6a

    .line 4315
    .line 4316
    const/4 v9, 0x5

    .line 4317
    goto :goto_37

    .line 4318
    :cond_6a
    const/4 v9, 0x3

    .line 4319
    :goto_37
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 4320
    .line 4321
    .line 4322
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4323
    .line 4324
    aget-object v8, v8, v0

    .line 4325
    .line 4326
    const/high16 v40, 0x41a80000    # 21.0f

    .line 4327
    .line 4328
    const/high16 v41, 0x40c00000    # 6.0f

    .line 4329
    .line 4330
    const/16 v35, -0x1

    .line 4331
    .line 4332
    const/high16 v36, -0x40000000    # -2.0f

    .line 4333
    .line 4334
    const/16 v37, 0x33

    .line 4335
    .line 4336
    const/high16 v38, 0x41a80000    # 21.0f

    .line 4337
    .line 4338
    const/high16 v39, 0x41400000    # 12.0f

    .line 4339
    .line 4340
    invoke-static/range {v35 .. v41}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v9

    .line 4344
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4345
    .line 4346
    .line 4347
    iget-object v3, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4348
    .line 4349
    aget-object v3, v3, v0

    .line 4350
    .line 4351
    new-instance v8, Ls18;

    .line 4352
    .line 4353
    const/4 v14, 0x0

    .line 4354
    invoke-direct {v8, v1, v14}, Ls18;-><init>(Lorg/telegram/ui/m;B)V

    .line 4355
    .line 4356
    .line 4357
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4358
    .line 4359
    .line 4360
    const/4 v9, 0x1

    .line 4361
    if-ne v0, v9, :cond_6c

    .line 4362
    .line 4363
    iget-object v3, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4364
    .line 4365
    new-instance v8, Lf5e;

    .line 4366
    .line 4367
    iget-object v9, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4368
    .line 4369
    invoke-direct {v8, v6, v9}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4370
    .line 4371
    .line 4372
    aput-object v8, v3, v14

    .line 4373
    .line 4374
    iget-object v3, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4375
    .line 4376
    aget-object v3, v3, v14

    .line 4377
    .line 4378
    iget-object v8, v1, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 4379
    .line 4380
    if-nez v8, :cond_6b

    .line 4381
    .line 4382
    move-object v8, v10

    .line 4383
    :goto_38
    const/4 v9, 0x1

    .line 4384
    goto :goto_39

    .line 4385
    :cond_6b
    iget-object v8, v8, Lt6c;->title:Ljava/lang/String;

    .line 4386
    .line 4387
    goto :goto_38

    .line 4388
    :goto_39
    new-array v12, v9, [Ljava/lang/Object;

    .line 4389
    .line 4390
    aput-object v8, v12, v14

    .line 4391
    .line 4392
    const v8, 0x7f0fe09b

    .line 4393
    .line 4394
    .line 4395
    const-string v9, "PaymentConfirmationMessage"

    .line 4396
    .line 4397
    invoke-static {v8, v9, v12}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v8

    .line 4401
    invoke-virtual {v3, v8}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 4402
    .line 4403
    .line 4404
    iget-object v3, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4405
    .line 4406
    aget-object v3, v3, v14

    .line 4407
    .line 4408
    sget v8, Lw7e;->V6:I

    .line 4409
    .line 4410
    invoke-static {v3, v6, v5, v8}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 4411
    .line 4412
    .line 4413
    iget-object v3, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4414
    .line 4415
    iget-object v9, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4416
    .line 4417
    aget-object v9, v9, v14

    .line 4418
    .line 4419
    const/4 v12, -0x2

    .line 4420
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4421
    .line 4422
    .line 4423
    move-result-object v4

    .line 4424
    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4425
    .line 4426
    .line 4427
    iget-object v3, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4428
    .line 4429
    new-instance v4, Ln6e;

    .line 4430
    .line 4431
    iget-object v9, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4432
    .line 4433
    invoke-direct {v4, v6, v9}, Ln6e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4434
    .line 4435
    .line 4436
    aput-object v4, v3, v14

    .line 4437
    .line 4438
    iget-object v3, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4439
    .line 4440
    aget-object v3, v3, v14

    .line 4441
    .line 4442
    const/16 v26, 0x1

    .line 4443
    .line 4444
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 4445
    .line 4446
    .line 4447
    move-result-object v4

    .line 4448
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 4449
    .line 4450
    .line 4451
    move-result-object v7

    .line 4452
    sget v9, Lw7e;->c6:I

    .line 4453
    .line 4454
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 4455
    .line 4456
    .line 4457
    move-result-object v9

    .line 4458
    invoke-static {v3, v4, v7, v9}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 4459
    .line 4460
    .line 4461
    iget-object v3, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4462
    .line 4463
    aget-object v3, v3, v14

    .line 4464
    .line 4465
    const v4, 0x7f0fe09a

    .line 4466
    .line 4467
    .line 4468
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 4469
    .line 4470
    .line 4471
    move-result-object v4

    .line 4472
    invoke-virtual {v3, v4, v14}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 4473
    .line 4474
    .line 4475
    iget-object v3, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4476
    .line 4477
    iget-object v4, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4478
    .line 4479
    aget-object v4, v4, v14

    .line 4480
    .line 4481
    const/4 v9, -0x2

    .line 4482
    invoke-static {v13, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4483
    .line 4484
    .line 4485
    move-result-object v7

    .line 4486
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4487
    .line 4488
    .line 4489
    iget-object v3, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4490
    .line 4491
    aget-object v3, v3, v14

    .line 4492
    .line 4493
    new-instance v4, Lt18;

    .line 4494
    .line 4495
    invoke-direct {v4, v1, v14}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 4496
    .line 4497
    .line 4498
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4499
    .line 4500
    .line 4501
    iget-object v3, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4502
    .line 4503
    new-instance v4, Lf5e;

    .line 4504
    .line 4505
    iget-object v7, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4506
    .line 4507
    invoke-direct {v4, v6, v7}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4508
    .line 4509
    .line 4510
    const/16 v26, 0x1

    .line 4511
    .line 4512
    aput-object v4, v3, v26

    .line 4513
    .line 4514
    iget-object v3, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4515
    .line 4516
    aget-object v3, v3, v26

    .line 4517
    .line 4518
    const v4, 0x7f080207

    .line 4519
    .line 4520
    .line 4521
    invoke-static {v3, v6, v4, v8}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 4522
    .line 4523
    .line 4524
    iget-object v3, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4525
    .line 4526
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4527
    .line 4528
    aget-object v4, v4, v26

    .line 4529
    .line 4530
    const/4 v14, -0x2

    .line 4531
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4532
    .line 4533
    .line 4534
    move-result-object v7

    .line 4535
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4536
    .line 4537
    .line 4538
    :cond_6c
    add-int/lit8 v0, v0, 0x1

    .line 4539
    .line 4540
    const/16 v4, 0xc

    .line 4541
    .line 4542
    const/4 v7, 0x2

    .line 4543
    goto/16 :goto_31

    .line 4544
    .line 4545
    :cond_6d
    const/16 v7, 0x21

    .line 4546
    .line 4547
    const/4 v9, 0x4

    .line 4548
    if-eq v0, v9, :cond_79

    .line 4549
    .line 4550
    const/4 v4, 0x5

    .line 4551
    if-eq v0, v4, :cond_79

    .line 4552
    .line 4553
    const/4 v12, 0x6

    .line 4554
    if-ne v0, v12, :cond_a7

    .line 4555
    .line 4556
    new-instance v0, Lir3;

    .line 4557
    .line 4558
    invoke-direct {v0, v6}, Lir3;-><init>(Landroid/content/Context;)V

    .line 4559
    .line 4560
    .line 4561
    iput-object v0, v1, Lorg/telegram/ui/m;->W:Lir3;

    .line 4562
    .line 4563
    const v4, 0x7f0fe0c4

    .line 4564
    .line 4565
    .line 4566
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 4567
    .line 4568
    .line 4569
    move-result-object v4

    .line 4570
    invoke-virtual {v0, v4}, Lir3;->a(Ljava/lang/String;)V

    .line 4571
    .line 4572
    .line 4573
    iget-object v0, v1, Lorg/telegram/ui/m;->W:Lir3;

    .line 4574
    .line 4575
    sget v4, Lw7e;->X5:I

    .line 4576
    .line 4577
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4578
    .line 4579
    .line 4580
    move-result-object v8

    .line 4581
    invoke-static {v4, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 4582
    .line 4583
    .line 4584
    iget-object v0, v1, Lorg/telegram/ui/m;->W:Lir3;

    .line 4585
    .line 4586
    invoke-virtual {v0}, Lir3;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4587
    .line 4588
    .line 4589
    move-result-object v0

    .line 4590
    const/4 v9, 0x3

    .line 4591
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 4592
    .line 4593
    .line 4594
    const/4 v12, 0x6

    .line 4595
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 4596
    .line 4597
    .line 4598
    new-instance v8, Ls18;

    .line 4599
    .line 4600
    const/4 v14, 0x1

    .line 4601
    invoke-direct {v8, v1, v14}, Ls18;-><init>(Lorg/telegram/ui/m;B)V

    .line 4602
    .line 4603
    .line 4604
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 4605
    .line 4606
    .line 4607
    new-instance v8, Lg28;

    .line 4608
    .line 4609
    const/4 v14, 0x0

    .line 4610
    invoke-direct {v8, v1, v14}, Lg28;-><init>(Lorg/telegram/ui/m;B)V

    .line 4611
    .line 4612
    .line 4613
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4614
    .line 4615
    .line 4616
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4617
    .line 4618
    iget-object v8, v1, Lorg/telegram/ui/m;->W:Lir3;

    .line 4619
    .line 4620
    const/4 v14, -0x2

    .line 4621
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4622
    .line 4623
    .line 4624
    move-result-object v10

    .line 4625
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4626
    .line 4627
    .line 4628
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4629
    .line 4630
    new-instance v8, Lf5e;

    .line 4631
    .line 4632
    iget-object v10, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4633
    .line 4634
    invoke-direct {v8, v6, v10}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4635
    .line 4636
    .line 4637
    const/16 v20, 0x2

    .line 4638
    .line 4639
    aput-object v8, v0, v20

    .line 4640
    .line 4641
    iget-object v0, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4642
    .line 4643
    aget-object v0, v0, v20

    .line 4644
    .line 4645
    sget v8, Lw7e;->V6:I

    .line 4646
    .line 4647
    invoke-static {v0, v6, v5, v8}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 4648
    .line 4649
    .line 4650
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4651
    .line 4652
    iget-object v8, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 4653
    .line 4654
    aget-object v8, v8, v20

    .line 4655
    .line 4656
    const/4 v14, -0x2

    .line 4657
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4658
    .line 4659
    .line 4660
    move-result-object v10

    .line 4661
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4662
    .line 4663
    .line 4664
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4665
    .line 4666
    new-instance v8, Ln6e;

    .line 4667
    .line 4668
    iget-object v10, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4669
    .line 4670
    invoke-direct {v8, v6, v10}, Ln6e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4671
    .line 4672
    .line 4673
    const/4 v14, 0x1

    .line 4674
    aput-object v8, v0, v14

    .line 4675
    .line 4676
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4677
    .line 4678
    aget-object v0, v0, v14

    .line 4679
    .line 4680
    invoke-static {v14}, Lw7e;->L0(Z)Luk9;

    .line 4681
    .line 4682
    .line 4683
    move-result-object v8

    .line 4684
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 4685
    .line 4686
    .line 4687
    move-result-object v10

    .line 4688
    sget v11, Lw7e;->c6:I

    .line 4689
    .line 4690
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 4691
    .line 4692
    .line 4693
    move-result-object v12

    .line 4694
    invoke-static {v0, v8, v10, v12}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 4695
    .line 4696
    .line 4697
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4698
    .line 4699
    aget-object v0, v0, v14

    .line 4700
    .line 4701
    sget v8, Lw7e;->A6:I

    .line 4702
    .line 4703
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4704
    .line 4705
    .line 4706
    move-result-object v10

    .line 4707
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4708
    .line 4709
    .line 4710
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4711
    .line 4712
    aget-object v0, v0, v14

    .line 4713
    .line 4714
    invoke-virtual {v0}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 4715
    .line 4716
    .line 4717
    move-result-object v0

    .line 4718
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4719
    .line 4720
    .line 4721
    move-result-object v10

    .line 4722
    invoke-static {v0, v8, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 4723
    .line 4724
    .line 4725
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4726
    .line 4727
    aget-object v0, v0, v14

    .line 4728
    .line 4729
    const v8, 0x7f0fdb92

    .line 4730
    .line 4731
    .line 4732
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 4733
    .line 4734
    .line 4735
    move-result-object v8

    .line 4736
    invoke-virtual {v0, v8, v14}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 4737
    .line 4738
    .line 4739
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4740
    .line 4741
    iget-object v8, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4742
    .line 4743
    aget-object v8, v8, v14

    .line 4744
    .line 4745
    const/4 v12, -0x2

    .line 4746
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4747
    .line 4748
    .line 4749
    move-result-object v10

    .line 4750
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4751
    .line 4752
    .line 4753
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4754
    .line 4755
    aget-object v0, v0, v14

    .line 4756
    .line 4757
    new-instance v8, Lt18;

    .line 4758
    .line 4759
    const/16 v12, 0x8

    .line 4760
    .line 4761
    invoke-direct {v8, v1, v12}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 4762
    .line 4763
    .line 4764
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4765
    .line 4766
    .line 4767
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4768
    .line 4769
    new-instance v8, Ln6e;

    .line 4770
    .line 4771
    iget-object v10, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4772
    .line 4773
    invoke-direct {v8, v6, v10}, Ln6e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4774
    .line 4775
    .line 4776
    const/4 v10, 0x0

    .line 4777
    aput-object v8, v0, v10

    .line 4778
    .line 4779
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4780
    .line 4781
    aget-object v0, v0, v10

    .line 4782
    .line 4783
    invoke-static {v14}, Lw7e;->L0(Z)Luk9;

    .line 4784
    .line 4785
    .line 4786
    move-result-object v8

    .line 4787
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 4788
    .line 4789
    .line 4790
    move-result-object v4

    .line 4791
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 4792
    .line 4793
    .line 4794
    move-result-object v11

    .line 4795
    invoke-static {v0, v8, v4, v11}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 4796
    .line 4797
    .line 4798
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4799
    .line 4800
    aget-object v0, v0, v10

    .line 4801
    .line 4802
    sget v4, Lw7e;->j7:I

    .line 4803
    .line 4804
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4805
    .line 4806
    .line 4807
    move-result-object v8

    .line 4808
    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4809
    .line 4810
    .line 4811
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4812
    .line 4813
    aget-object v0, v0, v10

    .line 4814
    .line 4815
    invoke-virtual {v0}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 4816
    .line 4817
    .line 4818
    move-result-object v0

    .line 4819
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4820
    .line 4821
    .line 4822
    move-result-object v8

    .line 4823
    invoke-static {v0, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 4824
    .line 4825
    .line 4826
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4827
    .line 4828
    aget-object v0, v0, v10

    .line 4829
    .line 4830
    const v4, 0x7f0fffc0

    .line 4831
    .line 4832
    .line 4833
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 4834
    .line 4835
    .line 4836
    move-result-object v4

    .line 4837
    invoke-virtual {v0, v4, v10}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 4838
    .line 4839
    .line 4840
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4841
    .line 4842
    iget-object v4, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4843
    .line 4844
    aget-object v4, v4, v10

    .line 4845
    .line 4846
    const/4 v14, -0x2

    .line 4847
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4848
    .line 4849
    .line 4850
    move-result-object v8

    .line 4851
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4852
    .line 4853
    .line 4854
    iget-object v0, v1, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 4855
    .line 4856
    aget-object v0, v0, v10

    .line 4857
    .line 4858
    new-instance v4, Lt18;

    .line 4859
    .line 4860
    move/from16 v8, v35

    .line 4861
    .line 4862
    invoke-direct {v4, v1, v8}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 4863
    .line 4864
    .line 4865
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4866
    .line 4867
    .line 4868
    const/4 v9, 0x3

    .line 4869
    new-array v0, v9, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4870
    .line 4871
    iput-object v0, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4872
    .line 4873
    const/4 v0, 0x0

    .line 4874
    :goto_3a
    if-ge v0, v9, :cond_78

    .line 4875
    .line 4876
    if-nez v0, :cond_6e

    .line 4877
    .line 4878
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4879
    .line 4880
    new-instance v8, Lie5;

    .line 4881
    .line 4882
    iget-object v10, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4883
    .line 4884
    invoke-direct {v8, v6, v10}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4885
    .line 4886
    .line 4887
    const/16 v31, 0x0

    .line 4888
    .line 4889
    aput-object v8, v4, v31

    .line 4890
    .line 4891
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4892
    .line 4893
    aget-object v4, v4, v31

    .line 4894
    .line 4895
    sget v8, Lw7e;->X5:I

    .line 4896
    .line 4897
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4898
    .line 4899
    .line 4900
    move-result-object v10

    .line 4901
    invoke-static {v8, v10, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 4902
    .line 4903
    .line 4904
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4905
    .line 4906
    aget-object v4, v4, v31

    .line 4907
    .line 4908
    const v8, 0x7f0fe087

    .line 4909
    .line 4910
    .line 4911
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 4912
    .line 4913
    .line 4914
    move-result-object v8

    .line 4915
    invoke-virtual {v4, v8}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 4916
    .line 4917
    .line 4918
    iget-object v4, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4919
    .line 4920
    iget-object v8, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4921
    .line 4922
    aget-object v8, v8, v31

    .line 4923
    .line 4924
    const/4 v14, -0x2

    .line 4925
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4926
    .line 4927
    .line 4928
    move-result-object v10

    .line 4929
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4930
    .line 4931
    .line 4932
    goto :goto_3b

    .line 4933
    :cond_6e
    const/4 v11, 0x2

    .line 4934
    if-ne v0, v11, :cond_6f

    .line 4935
    .line 4936
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4937
    .line 4938
    new-instance v8, Lie5;

    .line 4939
    .line 4940
    iget-object v10, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 4941
    .line 4942
    invoke-direct {v8, v6, v10}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4943
    .line 4944
    .line 4945
    const/16 v26, 0x1

    .line 4946
    .line 4947
    aput-object v8, v4, v26

    .line 4948
    .line 4949
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4950
    .line 4951
    aget-object v4, v4, v26

    .line 4952
    .line 4953
    sget v8, Lw7e;->X5:I

    .line 4954
    .line 4955
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 4956
    .line 4957
    .line 4958
    move-result-object v10

    .line 4959
    invoke-static {v8, v10, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 4960
    .line 4961
    .line 4962
    iget-object v4, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4963
    .line 4964
    aget-object v4, v4, v26

    .line 4965
    .line 4966
    const v8, 0x7f0fe08b

    .line 4967
    .line 4968
    .line 4969
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 4970
    .line 4971
    .line 4972
    move-result-object v8

    .line 4973
    invoke-virtual {v4, v8}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 4974
    .line 4975
    .line 4976
    iget-object v4, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 4977
    .line 4978
    iget-object v8, v1, Lorg/telegram/ui/m;->M:[Lie5;

    .line 4979
    .line 4980
    aget-object v8, v8, v26

    .line 4981
    .line 4982
    const/4 v14, -0x2

    .line 4983
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4984
    .line 4985
    .line 4986
    move-result-object v10

    .line 4987
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4988
    .line 4989
    .line 4990
    :cond_6f
    :goto_3b
    new-instance v4, Landroid/widget/FrameLayout;

    .line 4991
    .line 4992
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4993
    .line 4994
    .line 4995
    const/4 v8, 0x0

    .line 4996
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4997
    .line 4998
    .line 4999
    iget-object v8, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5000
    .line 5001
    const/16 v12, 0x32

    .line 5002
    .line 5003
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5004
    .line 5005
    .line 5006
    move-result-object v10

    .line 5007
    invoke-virtual {v8, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5008
    .line 5009
    .line 5010
    sget v8, Lw7e;->X5:I

    .line 5011
    .line 5012
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5013
    .line 5014
    .line 5015
    move-result-object v10

    .line 5016
    invoke-static {v8, v10, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5017
    .line 5018
    .line 5019
    if-nez v0, :cond_70

    .line 5020
    .line 5021
    new-instance v10, Ly32;

    .line 5022
    .line 5023
    invoke-direct {v10, v6, v3}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 5024
    .line 5025
    .line 5026
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5027
    .line 5028
    .line 5029
    move-result-object v11

    .line 5030
    invoke-static {v8, v11, v10}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5031
    .line 5032
    .line 5033
    iget-object v8, v1, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 5034
    .line 5035
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5036
    .line 5037
    .line 5038
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 5039
    .line 5040
    const/4 v11, 0x1

    .line 5041
    const/16 v14, 0x53

    .line 5042
    .line 5043
    invoke-direct {v8, v13, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 5044
    .line 5045
    .line 5046
    invoke-virtual {v4, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5047
    .line 5048
    .line 5049
    :cond_70
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5050
    .line 5051
    new-instance v10, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5052
    .line 5053
    invoke-direct {v10, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 5054
    .line 5055
    .line 5056
    aput-object v10, v8, v0

    .line 5057
    .line 5058
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5059
    .line 5060
    aget-object v8, v8, v0

    .line 5061
    .line 5062
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5063
    .line 5064
    .line 5065
    move-result-object v10

    .line 5066
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5067
    .line 5068
    .line 5069
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5070
    .line 5071
    aget-object v8, v8, v0

    .line 5072
    .line 5073
    const/high16 v10, 0x41800000    # 16.0f

    .line 5074
    .line 5075
    const/4 v11, 0x1

    .line 5076
    invoke-virtual {v8, v11, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 5077
    .line 5078
    .line 5079
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5080
    .line 5081
    aget-object v8, v8, v0

    .line 5082
    .line 5083
    sget v10, Lw7e;->B6:I

    .line 5084
    .line 5085
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5086
    .line 5087
    .line 5088
    move-result-object v11

    .line 5089
    invoke-static {v8, v10, v11}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 5090
    .line 5091
    .line 5092
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5093
    .line 5094
    aget-object v8, v8, v0

    .line 5095
    .line 5096
    sget v10, Lw7e;->A6:I

    .line 5097
    .line 5098
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5099
    .line 5100
    .line 5101
    move-result-object v11

    .line 5102
    invoke-static {v8, v10, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 5103
    .line 5104
    .line 5105
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5106
    .line 5107
    aget-object v8, v8, v0

    .line 5108
    .line 5109
    const/4 v15, 0x0

    .line 5110
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5111
    .line 5112
    .line 5113
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5114
    .line 5115
    aget-object v8, v8, v0

    .line 5116
    .line 5117
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5118
    .line 5119
    .line 5120
    move-result-object v11

    .line 5121
    invoke-static {v8, v10, v11}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 5122
    .line 5123
    .line 5124
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5125
    .line 5126
    aget-object v8, v8, v0

    .line 5127
    .line 5128
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 5129
    .line 5130
    .line 5131
    move-result v10

    .line 5132
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 5133
    .line 5134
    .line 5135
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5136
    .line 5137
    aget-object v8, v8, v0

    .line 5138
    .line 5139
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 5140
    .line 5141
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 5142
    .line 5143
    .line 5144
    if-eqz v0, :cond_71

    .line 5145
    .line 5146
    const/4 v11, 0x1

    .line 5147
    if-eq v0, v11, :cond_71

    .line 5148
    .line 5149
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5150
    .line 5151
    aget-object v8, v8, v0

    .line 5152
    .line 5153
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 5154
    .line 5155
    .line 5156
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5157
    .line 5158
    aget-object v8, v8, v0

    .line 5159
    .line 5160
    const v10, 0x10000006

    .line 5161
    .line 5162
    .line 5163
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5164
    .line 5165
    .line 5166
    goto :goto_3c

    .line 5167
    :cond_71
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5168
    .line 5169
    aget-object v8, v8, v0

    .line 5170
    .line 5171
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 5172
    .line 5173
    .line 5174
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5175
    .line 5176
    aget-object v8, v8, v0

    .line 5177
    .line 5178
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 5179
    .line 5180
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5181
    .line 5182
    .line 5183
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5184
    .line 5185
    aget-object v8, v8, v0

    .line 5186
    .line 5187
    const v10, 0x10000005

    .line 5188
    .line 5189
    .line 5190
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5191
    .line 5192
    .line 5193
    :goto_3c
    if-eqz v0, :cond_73

    .line 5194
    .line 5195
    const/4 v11, 0x1

    .line 5196
    if-eq v0, v11, :cond_72

    .line 5197
    .line 5198
    const/4 v11, 0x2

    .line 5199
    if-ne v0, v11, :cond_74

    .line 5200
    .line 5201
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5202
    .line 5203
    aget-object v8, v8, v0

    .line 5204
    .line 5205
    const v11, 0x7f0fe08d

    .line 5206
    .line 5207
    .line 5208
    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    .line 5209
    .line 5210
    .line 5211
    move-result-object v11

    .line 5212
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5213
    .line 5214
    .line 5215
    goto :goto_3d

    .line 5216
    :cond_72
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5217
    .line 5218
    aget-object v8, v8, v0

    .line 5219
    .line 5220
    const v11, 0x7f0fe088

    .line 5221
    .line 5222
    .line 5223
    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    .line 5224
    .line 5225
    .line 5226
    move-result-object v11

    .line 5227
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5228
    .line 5229
    .line 5230
    goto :goto_3d

    .line 5231
    :cond_73
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5232
    .line 5233
    aget-object v8, v8, v0

    .line 5234
    .line 5235
    const v11, 0x7f0fe08a

    .line 5236
    .line 5237
    .line 5238
    invoke-static {v11}, Lx96;->L0(I)Ljava/lang/String;

    .line 5239
    .line 5240
    .line 5241
    move-result-object v11

    .line 5242
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5243
    .line 5244
    .line 5245
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5246
    .line 5247
    aget-object v8, v8, v0

    .line 5248
    .line 5249
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 5250
    .line 5251
    .line 5252
    :cond_74
    :goto_3d
    iget-object v8, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5253
    .line 5254
    aget-object v8, v8, v0

    .line 5255
    .line 5256
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 5257
    .line 5258
    .line 5259
    move-result v11

    .line 5260
    const/4 v2, 0x0

    .line 5261
    invoke-virtual {v8, v2, v2, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 5262
    .line 5263
    .line 5264
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5265
    .line 5266
    aget-object v2, v2, v0

    .line 5267
    .line 5268
    sget-boolean v8, Lx96;->a0:Z

    .line 5269
    .line 5270
    if-eqz v8, :cond_75

    .line 5271
    .line 5272
    const/4 v8, 0x5

    .line 5273
    goto :goto_3e

    .line 5274
    :cond_75
    const/4 v8, 0x3

    .line 5275
    :goto_3e
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 5276
    .line 5277
    .line 5278
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5279
    .line 5280
    aget-object v2, v2, v0

    .line 5281
    .line 5282
    const/high16 v40, 0x41a80000    # 21.0f

    .line 5283
    .line 5284
    const/high16 v41, 0x40c00000    # 6.0f

    .line 5285
    .line 5286
    const/16 v35, -0x1

    .line 5287
    .line 5288
    const/high16 v36, -0x40000000    # -2.0f

    .line 5289
    .line 5290
    const/16 v37, 0x33

    .line 5291
    .line 5292
    const/high16 v38, 0x41a80000    # 21.0f

    .line 5293
    .line 5294
    const/high16 v39, 0x41400000    # 12.0f

    .line 5295
    .line 5296
    invoke-static/range {v35 .. v41}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 5297
    .line 5298
    .line 5299
    move-result-object v8

    .line 5300
    invoke-virtual {v4, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5301
    .line 5302
    .line 5303
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5304
    .line 5305
    aget-object v2, v2, v0

    .line 5306
    .line 5307
    new-instance v4, Ls18;

    .line 5308
    .line 5309
    const/4 v11, 0x2

    .line 5310
    invoke-direct {v4, v1, v11}, Ls18;-><init>(Lorg/telegram/ui/m;B)V

    .line 5311
    .line 5312
    .line 5313
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 5314
    .line 5315
    .line 5316
    const/4 v11, 0x1

    .line 5317
    if-ne v0, v11, :cond_76

    .line 5318
    .line 5319
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5320
    .line 5321
    new-instance v4, Lf5e;

    .line 5322
    .line 5323
    iget-object v8, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 5324
    .line 5325
    invoke-direct {v4, v6, v8}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5326
    .line 5327
    .line 5328
    const/16 v31, 0x0

    .line 5329
    .line 5330
    aput-object v4, v2, v31

    .line 5331
    .line 5332
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5333
    .line 5334
    aget-object v2, v2, v31

    .line 5335
    .line 5336
    const v4, 0x7f0fe089

    .line 5337
    .line 5338
    .line 5339
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 5340
    .line 5341
    .line 5342
    move-result-object v4

    .line 5343
    invoke-virtual {v2, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 5344
    .line 5345
    .line 5346
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5347
    .line 5348
    aget-object v2, v2, v31

    .line 5349
    .line 5350
    sget v4, Lw7e;->V6:I

    .line 5351
    .line 5352
    invoke-static {v2, v6, v5, v4}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 5353
    .line 5354
    .line 5355
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5356
    .line 5357
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5358
    .line 5359
    aget-object v4, v4, v31

    .line 5360
    .line 5361
    const/4 v8, -0x2

    .line 5362
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5363
    .line 5364
    .line 5365
    move-result-object v11

    .line 5366
    invoke-virtual {v2, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5367
    .line 5368
    .line 5369
    goto :goto_3f

    .line 5370
    :cond_76
    const/4 v11, 0x2

    .line 5371
    if-ne v0, v11, :cond_77

    .line 5372
    .line 5373
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5374
    .line 5375
    new-instance v4, Lf5e;

    .line 5376
    .line 5377
    iget-object v8, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 5378
    .line 5379
    invoke-direct {v4, v6, v8}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5380
    .line 5381
    .line 5382
    const/16 v26, 0x1

    .line 5383
    .line 5384
    aput-object v4, v2, v26

    .line 5385
    .line 5386
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5387
    .line 5388
    aget-object v2, v2, v26

    .line 5389
    .line 5390
    const v4, 0x7f0fe08c

    .line 5391
    .line 5392
    .line 5393
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 5394
    .line 5395
    .line 5396
    move-result-object v4

    .line 5397
    invoke-virtual {v2, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 5398
    .line 5399
    .line 5400
    iget-object v2, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5401
    .line 5402
    aget-object v2, v2, v26

    .line 5403
    .line 5404
    sget v4, Lw7e;->V6:I

    .line 5405
    .line 5406
    const v8, 0x7f080207

    .line 5407
    .line 5408
    .line 5409
    invoke-static {v2, v6, v8, v4}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 5410
    .line 5411
    .line 5412
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5413
    .line 5414
    iget-object v4, v1, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 5415
    .line 5416
    aget-object v4, v4, v26

    .line 5417
    .line 5418
    const/4 v8, -0x2

    .line 5419
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5420
    .line 5421
    .line 5422
    move-result-object v11

    .line 5423
    invoke-virtual {v2, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5424
    .line 5425
    .line 5426
    :cond_77
    :goto_3f
    add-int/lit8 v0, v0, 0x1

    .line 5427
    .line 5428
    const/16 v2, 0x81

    .line 5429
    .line 5430
    const/4 v9, 0x3

    .line 5431
    goto/16 :goto_3a

    .line 5432
    .line 5433
    :cond_78
    invoke-virtual {v1}, Lorg/telegram/ui/m;->X0()V

    .line 5434
    .line 5435
    .line 5436
    goto/16 :goto_5a

    .line 5437
    .line 5438
    :cond_79
    new-instance v0, Lq28;

    .line 5439
    .line 5440
    invoke-direct {v0, v6}, Lq28;-><init>(Landroid/content/Context;)V

    .line 5441
    .line 5442
    .line 5443
    iput-object v0, v1, Lorg/telegram/ui/m;->b0:Lq28;

    .line 5444
    .line 5445
    sget v2, Lw7e;->X5:I

    .line 5446
    .line 5447
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5448
    .line 5449
    .line 5450
    move-result-object v3

    .line 5451
    invoke-static {v2, v3, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5452
    .line 5453
    .line 5454
    iget-object v0, v1, Lorg/telegram/ui/m;->R0:Lh27;

    .line 5455
    .line 5456
    if-eqz v0, :cond_7a

    .line 5457
    .line 5458
    iget-object v2, v1, Lorg/telegram/ui/m;->b0:Lq28;

    .line 5459
    .line 5460
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5461
    .line 5462
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 5463
    .line 5464
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 5465
    .line 5466
    iget-object v3, v1, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 5467
    .line 5468
    invoke-virtual {v2, v0, v3}, Lq28;->b(Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;Ljava/lang/String;)V

    .line 5469
    .line 5470
    .line 5471
    goto :goto_40

    .line 5472
    :cond_7a
    iget-object v0, v1, Lorg/telegram/ui/m;->H0:Lu3d;

    .line 5473
    .line 5474
    if-eqz v0, :cond_7b

    .line 5475
    .line 5476
    iget-object v2, v1, Lorg/telegram/ui/m;->b0:Lq28;

    .line 5477
    .line 5478
    iget-object v3, v1, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 5479
    .line 5480
    invoke-virtual {v2, v0, v3}, Lq28;->c(Lu3d;Ljava/lang/String;)V

    .line 5481
    .line 5482
    .line 5483
    goto :goto_40

    .line 5484
    :cond_7b
    iget-object v0, v1, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 5485
    .line 5486
    if-nez v0, :cond_7c

    .line 5487
    .line 5488
    iget-object v0, v1, Lorg/telegram/ui/m;->f1:Lctb;

    .line 5489
    .line 5490
    if-eqz v0, :cond_7d

    .line 5491
    .line 5492
    :cond_7c
    iget-object v0, v1, Lorg/telegram/ui/m;->b0:Lq28;

    .line 5493
    .line 5494
    iget-object v2, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 5495
    .line 5496
    iget-object v3, v2, Lq3d;->title:Ljava/lang/String;

    .line 5497
    .line 5498
    iget-object v4, v2, Lq3d;->description:Ljava/lang/String;

    .line 5499
    .line 5500
    iget-object v5, v2, Lq3d;->photo:Lxqc;

    .line 5501
    .line 5502
    iget-object v8, v1, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 5503
    .line 5504
    move-object/from16 v35, v0

    .line 5505
    .line 5506
    move-object/from16 v40, v2

    .line 5507
    .line 5508
    move-object/from16 v36, v3

    .line 5509
    .line 5510
    move-object/from16 v37, v4

    .line 5511
    .line 5512
    move-object/from16 v38, v5

    .line 5513
    .line 5514
    move-object/from16 v39, v8

    .line 5515
    .line 5516
    invoke-virtual/range {v35 .. v40}, Lq28;->a(Ljava/lang/String;Ljava/lang/String;Lxqc;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5517
    .line 5518
    .line 5519
    :cond_7d
    :goto_40
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5520
    .line 5521
    iget-object v2, v1, Lorg/telegram/ui/m;->b0:Lq28;

    .line 5522
    .line 5523
    const/4 v8, -0x2

    .line 5524
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5525
    .line 5526
    .line 5527
    move-result-object v3

    .line 5528
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5529
    .line 5530
    .line 5531
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 5532
    .line 5533
    new-instance v2, Ly9a;

    .line 5534
    .line 5535
    const/4 v15, 0x0

    .line 5536
    invoke-direct {v2, v6, v15}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 5537
    .line 5538
    .line 5539
    const/16 v31, 0x0

    .line 5540
    .line 5541
    aput-object v2, v0, v31

    .line 5542
    .line 5543
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5544
    .line 5545
    iget-object v2, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 5546
    .line 5547
    aget-object v2, v2, v31

    .line 5548
    .line 5549
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5550
    .line 5551
    .line 5552
    move-result-object v3

    .line 5553
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5554
    .line 5555
    .line 5556
    new-instance v0, Ljava/util/ArrayList;

    .line 5557
    .line 5558
    iget-object v2, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 5559
    .line 5560
    iget-object v2, v2, Lq3d;->invoice:Llyb;

    .line 5561
    .line 5562
    iget-object v2, v2, Llyb;->prices:Ljava/util/ArrayList;

    .line 5563
    .line 5564
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5565
    .line 5566
    .line 5567
    iput-object v0, v1, Lorg/telegram/ui/m;->x0:Ljava/util/ArrayList;

    .line 5568
    .line 5569
    iget-object v2, v1, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 5570
    .line 5571
    if-eqz v2, :cond_7e

    .line 5572
    .line 5573
    iget-object v2, v2, Lqdc;->prices:Ljava/util/ArrayList;

    .line 5574
    .line 5575
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5576
    .line 5577
    .line 5578
    :cond_7e
    const/4 v5, 0x1

    .line 5579
    new-array v0, v5, [Ljava/lang/String;

    .line 5580
    .line 5581
    iput-object v0, v1, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 5582
    .line 5583
    const/4 v0, 0x0

    .line 5584
    :goto_41
    iget-object v2, v1, Lorg/telegram/ui/m;->x0:Ljava/util/ArrayList;

    .line 5585
    .line 5586
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 5587
    .line 5588
    .line 5589
    move-result v2

    .line 5590
    if-ge v0, v2, :cond_7f

    .line 5591
    .line 5592
    iget-object v2, v1, Lorg/telegram/ui/m;->x0:Ljava/util/ArrayList;

    .line 5593
    .line 5594
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5595
    .line 5596
    .line 5597
    move-result-object v2

    .line 5598
    check-cast v2, Ldzb;

    .line 5599
    .line 5600
    new-instance v3, Lr5e;

    .line 5601
    .line 5602
    invoke-direct {v3, v6}, Lr5e;-><init>(Landroid/content/Context;)V

    .line 5603
    .line 5604
    .line 5605
    sget v4, Lw7e;->X5:I

    .line 5606
    .line 5607
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5608
    .line 5609
    .line 5610
    move-result-object v5

    .line 5611
    invoke-static {v4, v5, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5612
    .line 5613
    .line 5614
    iget-object v4, v2, Ldzb;->label:Ljava/lang/String;

    .line 5615
    .line 5616
    invoke-static {}, Lx96;->D0()Lx96;

    .line 5617
    .line 5618
    .line 5619
    move-result-object v5

    .line 5620
    iget-wide v11, v2, Ldzb;->amount:J

    .line 5621
    .line 5622
    iget-object v2, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 5623
    .line 5624
    iget-object v2, v2, Lq3d;->invoice:Llyb;

    .line 5625
    .line 5626
    iget-object v2, v2, Llyb;->currency:Ljava/lang/String;

    .line 5627
    .line 5628
    invoke-virtual {v5, v11, v12, v2}, Lx96;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 5629
    .line 5630
    .line 5631
    move-result-object v2

    .line 5632
    const/4 v8, 0x0

    .line 5633
    invoke-virtual {v3, v4, v2, v8}, Lr5e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5634
    .line 5635
    .line 5636
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5637
    .line 5638
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5639
    .line 5640
    .line 5641
    add-int/lit8 v0, v0, 0x1

    .line 5642
    .line 5643
    goto :goto_41

    .line 5644
    :cond_7f
    iget-byte v0, v1, Lorg/telegram/ui/m;->y0:B

    .line 5645
    .line 5646
    const/4 v5, 0x5

    .line 5647
    if-ne v0, v5, :cond_80

    .line 5648
    .line 5649
    iget-object v0, v1, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 5650
    .line 5651
    if-eqz v0, :cond_80

    .line 5652
    .line 5653
    new-instance v0, Lr5e;

    .line 5654
    .line 5655
    invoke-direct {v0, v6}, Lr5e;-><init>(Landroid/content/Context;)V

    .line 5656
    .line 5657
    .line 5658
    sget v2, Lw7e;->X5:I

    .line 5659
    .line 5660
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5661
    .line 5662
    .line 5663
    move-result-object v3

    .line 5664
    invoke-static {v2, v3, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5665
    .line 5666
    .line 5667
    const v2, 0x7f0fe06a

    .line 5668
    .line 5669
    .line 5670
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 5671
    .line 5672
    .line 5673
    move-result-object v2

    .line 5674
    invoke-static {}, Lx96;->D0()Lx96;

    .line 5675
    .line 5676
    .line 5677
    move-result-object v3

    .line 5678
    iget-object v4, v1, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 5679
    .line 5680
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 5681
    .line 5682
    .line 5683
    move-result-wide v11

    .line 5684
    iget-object v4, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 5685
    .line 5686
    iget-object v4, v4, Lq3d;->invoice:Llyb;

    .line 5687
    .line 5688
    iget-object v4, v4, Llyb;->currency:Ljava/lang/String;

    .line 5689
    .line 5690
    invoke-virtual {v3, v11, v12, v4}, Lx96;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 5691
    .line 5692
    .line 5693
    move-result-object v3

    .line 5694
    const/4 v8, 0x0

    .line 5695
    invoke-virtual {v0, v2, v3, v8}, Lr5e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5696
    .line 5697
    .line 5698
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5699
    .line 5700
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5701
    .line 5702
    .line 5703
    :cond_80
    new-instance v0, Lr5e;

    .line 5704
    .line 5705
    invoke-direct {v0, v6}, Lr5e;-><init>(Landroid/content/Context;)V

    .line 5706
    .line 5707
    .line 5708
    iput-object v0, v1, Lorg/telegram/ui/m;->V:Lr5e;

    .line 5709
    .line 5710
    sget v2, Lw7e;->X5:I

    .line 5711
    .line 5712
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5713
    .line 5714
    .line 5715
    move-result-object v3

    .line 5716
    invoke-static {v2, v3, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5717
    .line 5718
    .line 5719
    iget-object v0, v1, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 5720
    .line 5721
    iget-object v3, v1, Lorg/telegram/ui/m;->x0:Ljava/util/ArrayList;

    .line 5722
    .line 5723
    invoke-virtual {v1, v3}, Lorg/telegram/ui/m;->p0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 5724
    .line 5725
    .line 5726
    move-result-object v3

    .line 5727
    const/16 v31, 0x0

    .line 5728
    .line 5729
    aput-object v3, v0, v31

    .line 5730
    .line 5731
    iget-object v0, v1, Lorg/telegram/ui/m;->V:Lr5e;

    .line 5732
    .line 5733
    const v3, 0x7f0fe066

    .line 5734
    .line 5735
    .line 5736
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 5737
    .line 5738
    .line 5739
    move-result-object v3

    .line 5740
    iget-object v4, v1, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 5741
    .line 5742
    aget-object v4, v4, v31

    .line 5743
    .line 5744
    const/4 v11, 0x1

    .line 5745
    invoke-virtual {v0, v3, v4, v11}, Lr5e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5746
    .line 5747
    .line 5748
    iget-byte v0, v1, Lorg/telegram/ui/m;->y0:B

    .line 5749
    .line 5750
    const/high16 v8, 0x41600000    # 14.0f

    .line 5751
    .line 5752
    const/4 v11, 0x4

    .line 5753
    if-ne v0, v11, :cond_86

    .line 5754
    .line 5755
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 5756
    .line 5757
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 5758
    .line 5759
    iget v0, v0, Llyb;->flags:I

    .line 5760
    .line 5761
    and-int/lit16 v0, v0, 0x100

    .line 5762
    .line 5763
    if-eqz v0, :cond_86

    .line 5764
    .line 5765
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5766
    .line 5767
    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5768
    .line 5769
    .line 5770
    const/4 v12, 0x0

    .line 5771
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5772
    .line 5773
    .line 5774
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5775
    .line 5776
    .line 5777
    move-result-object v3

    .line 5778
    invoke-static {v2, v3, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5779
    .line 5780
    .line 5781
    iget-object v3, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 5782
    .line 5783
    iget-object v4, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 5784
    .line 5785
    iget-object v4, v4, Lq3d;->invoice:Llyb;

    .line 5786
    .line 5787
    iget-object v4, v4, Llyb;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 5788
    .line 5789
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5790
    .line 5791
    .line 5792
    move-result v4

    .line 5793
    if-eqz v4, :cond_81

    .line 5794
    .line 5795
    const/16 v4, 0x28

    .line 5796
    .line 5797
    goto :goto_42

    .line 5798
    :cond_81
    const/16 v4, 0x4e

    .line 5799
    .line 5800
    :goto_42
    invoke-static {v13, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 5801
    .line 5802
    .line 5803
    move-result-object v4

    .line 5804
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5805
    .line 5806
    .line 5807
    new-instance v3, Lt18;

    .line 5808
    .line 5809
    const/4 v11, 0x1

    .line 5810
    invoke-direct {v3, v1, v11}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 5811
    .line 5812
    .line 5813
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5814
    .line 5815
    .line 5816
    new-instance v3, Lr5e;

    .line 5817
    .line 5818
    invoke-direct {v3, v6}, Lr5e;-><init>(Landroid/content/Context;)V

    .line 5819
    .line 5820
    .line 5821
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5822
    .line 5823
    .line 5824
    move-result-object v4

    .line 5825
    invoke-static {v2, v4, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 5826
    .line 5827
    .line 5828
    const v2, 0x7f0fe069

    .line 5829
    .line 5830
    .line 5831
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 5832
    .line 5833
    .line 5834
    move-result-object v2

    .line 5835
    const/4 v12, 0x0

    .line 5836
    invoke-virtual {v3, v2, v10, v12}, Lr5e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5837
    .line 5838
    .line 5839
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5840
    .line 5841
    .line 5842
    new-array v2, v11, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5843
    .line 5844
    iput-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5845
    .line 5846
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5847
    .line 5848
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 5849
    .line 5850
    .line 5851
    aput-object v3, v2, v12

    .line 5852
    .line 5853
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5854
    .line 5855
    aget-object v2, v2, v12

    .line 5856
    .line 5857
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5858
    .line 5859
    .line 5860
    move-result-object v3

    .line 5861
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5862
    .line 5863
    .line 5864
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5865
    .line 5866
    aget-object v2, v2, v12

    .line 5867
    .line 5868
    const/high16 v3, 0x41800000    # 16.0f

    .line 5869
    .line 5870
    invoke-virtual {v2, v11, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 5871
    .line 5872
    .line 5873
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5874
    .line 5875
    aget-object v2, v2, v12

    .line 5876
    .line 5877
    sget v3, Lw7e;->t6:I

    .line 5878
    .line 5879
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5880
    .line 5881
    .line 5882
    move-result-object v4

    .line 5883
    invoke-static {v2, v3, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 5884
    .line 5885
    .line 5886
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5887
    .line 5888
    aget-object v2, v2, v12

    .line 5889
    .line 5890
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5891
    .line 5892
    .line 5893
    move-result-object v4

    .line 5894
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 5895
    .line 5896
    .line 5897
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5898
    .line 5899
    aget-object v2, v2, v12

    .line 5900
    .line 5901
    const/4 v15, 0x0

    .line 5902
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5903
    .line 5904
    .line 5905
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5906
    .line 5907
    aget-object v2, v2, v12

    .line 5908
    .line 5909
    sget v3, Lw7e;->A6:I

    .line 5910
    .line 5911
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 5912
    .line 5913
    .line 5914
    move-result-object v4

    .line 5915
    invoke-static {v2, v3, v4}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 5916
    .line 5917
    .line 5918
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5919
    .line 5920
    aget-object v2, v2, v12

    .line 5921
    .line 5922
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 5923
    .line 5924
    .line 5925
    move-result v3

    .line 5926
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 5927
    .line 5928
    .line 5929
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5930
    .line 5931
    aget-object v2, v2, v12

    .line 5932
    .line 5933
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 5934
    .line 5935
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 5936
    .line 5937
    .line 5938
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5939
    .line 5940
    aget-object v2, v2, v12

    .line 5941
    .line 5942
    const/4 v9, 0x3

    .line 5943
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 5944
    .line 5945
    .line 5946
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5947
    .line 5948
    aget-object v2, v2, v12

    .line 5949
    .line 5950
    const v3, 0x10000006

    .line 5951
    .line 5952
    .line 5953
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 5954
    .line 5955
    .line 5956
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5957
    .line 5958
    aget-object v2, v2, v12

    .line 5959
    .line 5960
    invoke-static {}, Lx96;->D0()Lx96;

    .line 5961
    .line 5962
    .line 5963
    move-result-object v3

    .line 5964
    iget-object v4, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 5965
    .line 5966
    iget-object v4, v4, Lq3d;->invoice:Llyb;

    .line 5967
    .line 5968
    iget-object v4, v4, Llyb;->currency:Ljava/lang/String;

    .line 5969
    .line 5970
    move-object v11, v10

    .line 5971
    const-wide/16 v9, 0x0

    .line 5972
    .line 5973
    invoke-virtual {v3, v9, v10, v4}, Lx96;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 5974
    .line 5975
    .line 5976
    move-result-object v3

    .line 5977
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 5978
    .line 5979
    .line 5980
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5981
    .line 5982
    aget-object v2, v2, v12

    .line 5983
    .line 5984
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 5985
    .line 5986
    .line 5987
    move-result v3

    .line 5988
    invoke-virtual {v2, v12, v12, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5989
    .line 5990
    .line 5991
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5992
    .line 5993
    aget-object v2, v2, v12

    .line 5994
    .line 5995
    sget-boolean v3, Lx96;->a0:Z

    .line 5996
    .line 5997
    if-eqz v3, :cond_82

    .line 5998
    .line 5999
    const/4 v3, 0x3

    .line 6000
    goto :goto_43

    .line 6001
    :cond_82
    move v3, v5

    .line 6002
    :goto_43
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 6003
    .line 6004
    .line 6005
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6006
    .line 6007
    aget-object v2, v2, v12

    .line 6008
    .line 6009
    const/high16 v40, 0x41a80000    # 21.0f

    .line 6010
    .line 6011
    const/high16 v41, 0x3f800000    # 1.0f

    .line 6012
    .line 6013
    const/16 v35, -0x1

    .line 6014
    .line 6015
    const/high16 v36, -0x40000000    # -2.0f

    .line 6016
    .line 6017
    const/16 v37, 0x33

    .line 6018
    .line 6019
    const/high16 v38, 0x41a80000    # 21.0f

    .line 6020
    .line 6021
    const/high16 v39, 0x41100000    # 9.0f

    .line 6022
    .line 6023
    invoke-static/range {v35 .. v41}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 6024
    .line 6025
    .line 6026
    move-result-object v3

    .line 6027
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6028
    .line 6029
    .line 6030
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6031
    .line 6032
    aget-object v2, v2, v12

    .line 6033
    .line 6034
    new-instance v3, Ly18;

    .line 6035
    .line 6036
    invoke-direct {v3, v1}, Ly18;-><init>(Lorg/telegram/ui/m;)V

    .line 6037
    .line 6038
    .line 6039
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6040
    .line 6041
    .line 6042
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6043
    .line 6044
    aget-object v2, v2, v12

    .line 6045
    .line 6046
    new-instance v3, Lti;

    .line 6047
    .line 6048
    const/4 v9, 0x4

    .line 6049
    invoke-direct {v3, v9}, Lti;-><init>(B)V

    .line 6050
    .line 6051
    .line 6052
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 6053
    .line 6054
    .line 6055
    iget-object v2, v1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6056
    .line 6057
    aget-object v2, v2, v12

    .line 6058
    .line 6059
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 6060
    .line 6061
    .line 6062
    iget-object v2, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6063
    .line 6064
    iget-object v2, v2, Lq3d;->invoice:Llyb;

    .line 6065
    .line 6066
    iget-object v2, v2, Llyb;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6067
    .line 6068
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6069
    .line 6070
    .line 6071
    move-result v2

    .line 6072
    if-nez v2, :cond_85

    .line 6073
    .line 6074
    new-instance v2, Landroid/widget/HorizontalScrollView;

    .line 6075
    .line 6076
    invoke-direct {v2, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 6077
    .line 6078
    .line 6079
    invoke-virtual {v2, v12}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 6080
    .line 6081
    .line 6082
    invoke-virtual {v2, v12}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 6083
    .line 6084
    .line 6085
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6086
    .line 6087
    .line 6088
    const/high16 v3, 0x41a80000    # 21.0f

    .line 6089
    .line 6090
    invoke-static {v3}, Lgm;->M(F)I

    .line 6091
    .line 6092
    .line 6093
    move-result v4

    .line 6094
    invoke-static {v3}, Lgm;->M(F)I

    .line 6095
    .line 6096
    .line 6097
    move-result v3

    .line 6098
    invoke-virtual {v2, v4, v12, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 6099
    .line 6100
    .line 6101
    const/4 v9, 0x1

    .line 6102
    invoke-virtual {v2, v9}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 6103
    .line 6104
    .line 6105
    const/16 v40, 0x0

    .line 6106
    .line 6107
    const/16 v41, 0x0

    .line 6108
    .line 6109
    const/16 v35, -0x1

    .line 6110
    .line 6111
    const/high16 v36, 0x41f00000    # 30.0f

    .line 6112
    .line 6113
    const/16 v37, 0x33

    .line 6114
    .line 6115
    const/16 v38, 0x0

    .line 6116
    .line 6117
    const/high16 v39, 0x42300000    # 44.0f

    .line 6118
    .line 6119
    invoke-static/range {v35 .. v41}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 6120
    .line 6121
    .line 6122
    move-result-object v3

    .line 6123
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6124
    .line 6125
    .line 6126
    new-array v10, v9, [I

    .line 6127
    .line 6128
    new-array v12, v9, [I

    .line 6129
    .line 6130
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6131
    .line 6132
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 6133
    .line 6134
    iget-object v0, v0, Llyb;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6135
    .line 6136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6137
    .line 6138
    .line 6139
    move-result v9

    .line 6140
    new-instance v0, Lz18;

    .line 6141
    .line 6142
    invoke-direct {v0, v6, v9, v10, v12}, Lz18;-><init>(Landroid/content/Context;I[I[I)V

    .line 6143
    .line 6144
    .line 6145
    iput-object v0, v1, Lorg/telegram/ui/m;->w0:Lz18;

    .line 6146
    .line 6147
    const/4 v3, 0x0

    .line 6148
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6149
    .line 6150
    .line 6151
    iget-object v0, v1, Lorg/telegram/ui/m;->w0:Lz18;

    .line 6152
    .line 6153
    const/16 v3, 0x1e

    .line 6154
    .line 6155
    const/16 v4, 0x33

    .line 6156
    .line 6157
    invoke-static {v13, v3, v4}, Lzch;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 6158
    .line 6159
    .line 6160
    move-result-object v3

    .line 6161
    invoke-virtual {v2, v0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6162
    .line 6163
    .line 6164
    sget v0, Lw7e;->Ni:I

    .line 6165
    .line 6166
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6167
    .line 6168
    .line 6169
    move-result v18

    .line 6170
    const/4 v0, 0x0

    .line 6171
    :goto_44
    if-ge v0, v9, :cond_85

    .line 6172
    .line 6173
    sget-boolean v2, Lx96;->a0:Z

    .line 6174
    .line 6175
    iget-object v3, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6176
    .line 6177
    if-eqz v2, :cond_83

    .line 6178
    .line 6179
    iget-object v2, v3, Lq3d;->invoice:Llyb;

    .line 6180
    .line 6181
    iget-object v2, v2, Llyb;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6182
    .line 6183
    sub-int v3, v9, v0

    .line 6184
    .line 6185
    const/16 v26, 0x1

    .line 6186
    .line 6187
    add-int/lit8 v3, v3, -0x1

    .line 6188
    .line 6189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6190
    .line 6191
    .line 6192
    move-result-object v2

    .line 6193
    check-cast v2, Ljava/lang/Long;

    .line 6194
    .line 6195
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 6196
    .line 6197
    .line 6198
    move-result-wide v2

    .line 6199
    :goto_45
    move-wide v3, v2

    .line 6200
    goto :goto_46

    .line 6201
    :cond_83
    iget-object v2, v3, Lq3d;->invoice:Llyb;

    .line 6202
    .line 6203
    iget-object v2, v2, Llyb;->suggested_tip_amounts:Ljava/util/ArrayList;

    .line 6204
    .line 6205
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6206
    .line 6207
    .line 6208
    move-result-object v2

    .line 6209
    check-cast v2, Ljava/lang/Long;

    .line 6210
    .line 6211
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 6212
    .line 6213
    .line 6214
    move-result-wide v2

    .line 6215
    goto :goto_45

    .line 6216
    :goto_46
    invoke-static {}, Lx96;->D0()Lx96;

    .line 6217
    .line 6218
    .line 6219
    move-result-object v2

    .line 6220
    iget-object v5, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6221
    .line 6222
    iget-object v5, v5, Lq3d;->invoice:Llyb;

    .line 6223
    .line 6224
    iget-object v5, v5, Llyb;->currency:Ljava/lang/String;

    .line 6225
    .line 6226
    invoke-virtual {v2, v3, v4, v5}, Lx96;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 6227
    .line 6228
    .line 6229
    move-result-object v2

    .line 6230
    const/4 v5, 0x1

    .line 6231
    invoke-static {v6, v5, v8}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 6232
    .line 6233
    .line 6234
    move-result-object v15

    .line 6235
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 6236
    .line 6237
    .line 6238
    move-result-object v7

    .line 6239
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6240
    .line 6241
    .line 6242
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 6243
    .line 6244
    .line 6245
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6246
    .line 6247
    .line 6248
    move-result-object v7

    .line 6249
    invoke-virtual {v15, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6250
    .line 6251
    .line 6252
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6253
    .line 6254
    .line 6255
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6256
    .line 6257
    .line 6258
    const/high16 v5, 0x41700000    # 15.0f

    .line 6259
    .line 6260
    invoke-static {v5}, Lgm;->M(F)I

    .line 6261
    .line 6262
    .line 6263
    move-result v7

    .line 6264
    move/from16 v22, v5

    .line 6265
    .line 6266
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 6267
    .line 6268
    .line 6269
    move-result v5

    .line 6270
    const/4 v8, 0x0

    .line 6271
    invoke-virtual {v15, v7, v8, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 6272
    .line 6273
    .line 6274
    sget v5, Lw7e;->T8:I

    .line 6275
    .line 6276
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 6277
    .line 6278
    .line 6279
    move-result-object v7

    .line 6280
    invoke-static {v15, v5, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 6281
    .line 6282
    .line 6283
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 6284
    .line 6285
    .line 6286
    move-result v5

    .line 6287
    const v7, 0x1fffffff

    .line 6288
    .line 6289
    .line 6290
    and-int v7, v18, v7

    .line 6291
    .line 6292
    invoke-static {v5, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 6293
    .line 6294
    .line 6295
    move-result-object v5

    .line 6296
    invoke-virtual {v15, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6297
    .line 6298
    .line 6299
    const/4 v5, 0x1

    .line 6300
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 6301
    .line 6302
    .line 6303
    const/16 v5, 0x11

    .line 6304
    .line 6305
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 6306
    .line 6307
    .line 6308
    iget-object v7, v1, Lorg/telegram/ui/m;->w0:Lz18;

    .line 6309
    .line 6310
    add-int/lit8 v8, v9, -0x1

    .line 6311
    .line 6312
    if-eq v0, v8, :cond_84

    .line 6313
    .line 6314
    const/16 v40, 0x9

    .line 6315
    .line 6316
    goto :goto_47

    .line 6317
    :cond_84
    const/16 v40, 0x0

    .line 6318
    .line 6319
    :goto_47
    const/16 v41, 0x0

    .line 6320
    .line 6321
    const/16 v35, -0x2

    .line 6322
    .line 6323
    const/16 v36, -0x1

    .line 6324
    .line 6325
    const/16 v37, 0x13

    .line 6326
    .line 6327
    const/16 v38, 0x0

    .line 6328
    .line 6329
    const/16 v39, 0x0

    .line 6330
    .line 6331
    invoke-static/range {v35 .. v41}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 6332
    .line 6333
    .line 6334
    move-result-object v8

    .line 6335
    invoke-virtual {v7, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6336
    .line 6337
    .line 6338
    move v7, v0

    .line 6339
    new-instance v0, Lqh;

    .line 6340
    .line 6341
    const/4 v5, 0x5

    .line 6342
    move-object v8, v15

    .line 6343
    move-object v15, v2

    .line 6344
    move-object v2, v8

    .line 6345
    move v8, v7

    .line 6346
    invoke-direct/range {v0 .. v5}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 6347
    .line 6348
    .line 6349
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6350
    .line 6351
    .line 6352
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6353
    .line 6354
    .line 6355
    move-result-object v0

    .line 6356
    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6357
    .line 6358
    .line 6359
    move-result v0

    .line 6360
    float-to-double v3, v0

    .line 6361
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 6362
    .line 6363
    .line 6364
    move-result-wide v3

    .line 6365
    double-to-int v0, v3

    .line 6366
    const/high16 v3, 0x41f00000    # 30.0f

    .line 6367
    .line 6368
    invoke-static {v3}, Lgm;->M(F)I

    .line 6369
    .line 6370
    .line 6371
    move-result v3

    .line 6372
    add-int/2addr v3, v0

    .line 6373
    const v0, 0x7f0901e5

    .line 6374
    .line 6375
    .line 6376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6377
    .line 6378
    .line 6379
    move-result-object v4

    .line 6380
    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6381
    .line 6382
    .line 6383
    const/16 v31, 0x0

    .line 6384
    .line 6385
    aget v0, v10, v31

    .line 6386
    .line 6387
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 6388
    .line 6389
    .line 6390
    move-result v0

    .line 6391
    aput v0, v10, v31

    .line 6392
    .line 6393
    aget v0, v12, v31

    .line 6394
    .line 6395
    add-int/2addr v0, v3

    .line 6396
    aput v0, v12, v31

    .line 6397
    .line 6398
    add-int/lit8 v0, v8, 0x1

    .line 6399
    .line 6400
    const/high16 v8, 0x41600000    # 14.0f

    .line 6401
    .line 6402
    goto/16 :goto_44

    .line 6403
    .line 6404
    :cond_85
    :goto_48
    const/16 v7, 0x8

    .line 6405
    .line 6406
    goto :goto_49

    .line 6407
    :cond_86
    move-object v11, v10

    .line 6408
    goto :goto_48

    .line 6409
    :goto_49
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 6410
    .line 6411
    iget-object v2, v1, Lorg/telegram/ui/m;->V:Lr5e;

    .line 6412
    .line 6413
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6414
    .line 6415
    .line 6416
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 6417
    .line 6418
    new-instance v2, Ly9a;

    .line 6419
    .line 6420
    const/4 v15, 0x0

    .line 6421
    invoke-direct {v2, v6, v15}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 6422
    .line 6423
    .line 6424
    const/16 v20, 0x2

    .line 6425
    .line 6426
    aput-object v2, v0, v20

    .line 6427
    .line 6428
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 6429
    .line 6430
    aget-object v0, v0, v20

    .line 6431
    .line 6432
    sget v2, Lw7e;->V6:I

    .line 6433
    .line 6434
    const v8, 0x7f080207

    .line 6435
    .line 6436
    .line 6437
    invoke-static {v0, v6, v8, v2}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 6438
    .line 6439
    .line 6440
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 6441
    .line 6442
    iget-object v2, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 6443
    .line 6444
    aget-object v2, v2, v20

    .line 6445
    .line 6446
    const/4 v8, -0x2

    .line 6447
    invoke-static {v13, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 6448
    .line 6449
    .line 6450
    move-result-object v3

    .line 6451
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6452
    .line 6453
    .line 6454
    iget-object v0, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6455
    .line 6456
    new-instance v2, La28;

    .line 6457
    .line 6458
    invoke-direct {v2, v6}, La5e;-><init>(Landroid/content/Context;)V

    .line 6459
    .line 6460
    .line 6461
    const/4 v8, 0x0

    .line 6462
    aput-object v2, v0, v8

    .line 6463
    .line 6464
    iget-object v0, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6465
    .line 6466
    aget-object v0, v0, v8

    .line 6467
    .line 6468
    const/4 v5, 0x1

    .line 6469
    invoke-static {v5}, Lw7e;->L0(Z)Luk9;

    .line 6470
    .line 6471
    .line 6472
    move-result-object v2

    .line 6473
    sget v3, Lw7e;->X5:I

    .line 6474
    .line 6475
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 6476
    .line 6477
    .line 6478
    move-result-object v3

    .line 6479
    sget v4, Lw7e;->c6:I

    .line 6480
    .line 6481
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 6482
    .line 6483
    .line 6484
    move-result-object v4

    .line 6485
    invoke-static {v0, v2, v3, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 6486
    .line 6487
    .line 6488
    iget-object v0, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6489
    .line 6490
    aget-object v0, v0, v8

    .line 6491
    .line 6492
    iget-object v2, v1, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 6493
    .line 6494
    if-eqz v2, :cond_87

    .line 6495
    .line 6496
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6497
    .line 6498
    .line 6499
    move-result v2

    .line 6500
    if-le v2, v5, :cond_87

    .line 6501
    .line 6502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6503
    .line 6504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6505
    .line 6506
    .line 6507
    iget-object v3, v1, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 6508
    .line 6509
    invoke-virtual {v3, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6510
    .line 6511
    .line 6512
    move-result-object v3

    .line 6513
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6514
    .line 6515
    .line 6516
    move-result-object v3

    .line 6517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6518
    .line 6519
    .line 6520
    iget-object v3, v1, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 6521
    .line 6522
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6523
    .line 6524
    .line 6525
    move-result-object v3

    .line 6526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6527
    .line 6528
    .line 6529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6530
    .line 6531
    .line 6532
    move-result-object v2

    .line 6533
    goto :goto_4a

    .line 6534
    :cond_87
    iget-object v2, v1, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 6535
    .line 6536
    :goto_4a
    const v3, 0x7f0fe0a3

    .line 6537
    .line 6538
    .line 6539
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 6540
    .line 6541
    .line 6542
    move-result-object v3

    .line 6543
    const v4, 0x7f080625

    .line 6544
    .line 6545
    .line 6546
    invoke-virtual {v0, v4, v2, v3, v5}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 6547
    .line 6548
    .line 6549
    iget-boolean v0, v1, Lorg/telegram/ui/m;->Z0:Z

    .line 6550
    .line 6551
    if-nez v0, :cond_88

    .line 6552
    .line 6553
    iget-boolean v0, v1, Lorg/telegram/ui/m;->a1:Z

    .line 6554
    .line 6555
    if-eqz v0, :cond_89

    .line 6556
    .line 6557
    :cond_88
    iget-object v0, v1, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 6558
    .line 6559
    if-eqz v0, :cond_8a

    .line 6560
    .line 6561
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6562
    .line 6563
    .line 6564
    move-result v0

    .line 6565
    if-le v0, v5, :cond_8a

    .line 6566
    .line 6567
    :cond_89
    const/4 v5, 0x0

    .line 6568
    goto :goto_4b

    .line 6569
    :cond_8a
    move v5, v7

    .line 6570
    :goto_4b
    iget-object v0, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6571
    .line 6572
    const/16 v31, 0x0

    .line 6573
    .line 6574
    aget-object v0, v0, v31

    .line 6575
    .line 6576
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6577
    .line 6578
    .line 6579
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 6580
    .line 6581
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6582
    .line 6583
    aget-object v2, v2, v31

    .line 6584
    .line 6585
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6586
    .line 6587
    .line 6588
    iget-byte v0, v1, Lorg/telegram/ui/m;->y0:B

    .line 6589
    .line 6590
    const/4 v9, 0x4

    .line 6591
    if-ne v0, v9, :cond_8b

    .line 6592
    .line 6593
    iget-object v0, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6594
    .line 6595
    aget-object v0, v0, v31

    .line 6596
    .line 6597
    new-instance v2, Lt18;

    .line 6598
    .line 6599
    const/4 v12, 0x2

    .line 6600
    invoke-direct {v2, v1, v12}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 6601
    .line 6602
    .line 6603
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6604
    .line 6605
    .line 6606
    :cond_8b
    const/4 v0, 0x0

    .line 6607
    const/4 v2, 0x0

    .line 6608
    :goto_4c
    iget-object v3, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6609
    .line 6610
    iget-object v3, v3, Lq3d;->users:Ljava/util/ArrayList;

    .line 6611
    .line 6612
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 6613
    .line 6614
    .line 6615
    move-result v3

    .line 6616
    if-ge v2, v3, :cond_8d

    .line 6617
    .line 6618
    iget-object v3, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6619
    .line 6620
    iget-object v3, v3, Lq3d;->users:Ljava/util/ArrayList;

    .line 6621
    .line 6622
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6623
    .line 6624
    .line 6625
    move-result-object v3

    .line 6626
    check-cast v3, Lioc;

    .line 6627
    .line 6628
    iget-wide v8, v3, Lioc;->id:J

    .line 6629
    .line 6630
    iget-object v4, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6631
    .line 6632
    move-object v12, v14

    .line 6633
    iget-wide v13, v4, Lq3d;->provider_id:J

    .line 6634
    .line 6635
    cmp-long v4, v8, v13

    .line 6636
    .line 6637
    if-nez v4, :cond_8c

    .line 6638
    .line 6639
    move-object v0, v3

    .line 6640
    :cond_8c
    add-int/lit8 v2, v2, 0x1

    .line 6641
    .line 6642
    move-object v14, v12

    .line 6643
    goto :goto_4c

    .line 6644
    :cond_8d
    move-object v12, v14

    .line 6645
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6646
    .line 6647
    new-instance v3, La5e;

    .line 6648
    .line 6649
    invoke-direct {v3, v6}, La5e;-><init>(Landroid/content/Context;)V

    .line 6650
    .line 6651
    .line 6652
    const/16 v26, 0x1

    .line 6653
    .line 6654
    aput-object v3, v2, v26

    .line 6655
    .line 6656
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6657
    .line 6658
    aget-object v2, v2, v26

    .line 6659
    .line 6660
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 6661
    .line 6662
    .line 6663
    move-result-object v3

    .line 6664
    sget v4, Lw7e;->X5:I

    .line 6665
    .line 6666
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 6667
    .line 6668
    .line 6669
    move-result-object v8

    .line 6670
    sget v9, Lw7e;->c6:I

    .line 6671
    .line 6672
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 6673
    .line 6674
    .line 6675
    move-result-object v13

    .line 6676
    invoke-static {v2, v3, v8, v13}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 6677
    .line 6678
    .line 6679
    if-eqz v0, :cond_91

    .line 6680
    .line 6681
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6682
    .line 6683
    aget-object v2, v2, v26

    .line 6684
    .line 6685
    iget-object v3, v0, Lioc;->first_name:Ljava/lang/String;

    .line 6686
    .line 6687
    iget-object v8, v0, Lioc;->last_name:Ljava/lang/String;

    .line 6688
    .line 6689
    invoke-static {v3, v8}, Lws2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6690
    .line 6691
    .line 6692
    move-result-object v3

    .line 6693
    const v8, 0x7f0fe09e

    .line 6694
    .line 6695
    .line 6696
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 6697
    .line 6698
    .line 6699
    move-result-object v8

    .line 6700
    iget-object v11, v1, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 6701
    .line 6702
    if-eqz v11, :cond_8e

    .line 6703
    .line 6704
    iget-object v11, v11, Lbwd;->info:Ls6c;

    .line 6705
    .line 6706
    iget-object v11, v11, Ls6c;->shipping_address:Lq8c;

    .line 6707
    .line 6708
    if-nez v11, :cond_8f

    .line 6709
    .line 6710
    iget-object v11, v1, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 6711
    .line 6712
    if-nez v11, :cond_8f

    .line 6713
    .line 6714
    :cond_8e
    iget-object v11, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6715
    .line 6716
    iget-object v11, v11, Lq3d;->saved_info:Ls6c;

    .line 6717
    .line 6718
    if-eqz v11, :cond_90

    .line 6719
    .line 6720
    iget-object v11, v11, Ls6c;->shipping_address:Lq8c;

    .line 6721
    .line 6722
    if-eqz v11, :cond_90

    .line 6723
    .line 6724
    :cond_8f
    const/4 v11, 0x1

    .line 6725
    goto :goto_4d

    .line 6726
    :cond_90
    const/4 v11, 0x0

    .line 6727
    :goto_4d
    const v13, 0x7f080627

    .line 6728
    .line 6729
    .line 6730
    invoke-virtual {v2, v13, v3, v8, v11}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 6731
    .line 6732
    .line 6733
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 6734
    .line 6735
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6736
    .line 6737
    const/16 v26, 0x1

    .line 6738
    .line 6739
    aget-object v8, v8, v26

    .line 6740
    .line 6741
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6742
    .line 6743
    .line 6744
    goto :goto_4e

    .line 6745
    :cond_91
    move-object v3, v11

    .line 6746
    :goto_4e
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6747
    .line 6748
    aget-object v2, v2, v26

    .line 6749
    .line 6750
    if-eqz v0, :cond_92

    .line 6751
    .line 6752
    move v0, v5

    .line 6753
    goto :goto_4f

    .line 6754
    :cond_92
    move v0, v7

    .line 6755
    :goto_4f
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6756
    .line 6757
    .line 6758
    iget-object v0, v1, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 6759
    .line 6760
    if-nez v0, :cond_93

    .line 6761
    .line 6762
    iget-boolean v0, v1, Lorg/telegram/ui/m;->Z0:Z

    .line 6763
    .line 6764
    if-eqz v0, :cond_9d

    .line 6765
    .line 6766
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 6767
    .line 6768
    if-eqz v0, :cond_9d

    .line 6769
    .line 6770
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 6771
    .line 6772
    if-eqz v0, :cond_9d

    .line 6773
    .line 6774
    goto :goto_50

    .line 6775
    :cond_93
    iget-object v0, v0, Lbwd;->info:Ls6c;

    .line 6776
    .line 6777
    :goto_50
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6778
    .line 6779
    new-instance v8, La5e;

    .line 6780
    .line 6781
    invoke-direct {v8, v6}, La5e;-><init>(Landroid/content/Context;)V

    .line 6782
    .line 6783
    .line 6784
    const/16 v20, 0x2

    .line 6785
    .line 6786
    aput-object v8, v2, v20

    .line 6787
    .line 6788
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6789
    .line 6790
    aget-object v2, v2, v20

    .line 6791
    .line 6792
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 6793
    .line 6794
    .line 6795
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 6796
    .line 6797
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6798
    .line 6799
    aget-object v8, v8, v20

    .line 6800
    .line 6801
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6802
    .line 6803
    .line 6804
    iget-object v2, v0, Ls6c;->shipping_address:Lq8c;

    .line 6805
    .line 6806
    if-eqz v2, :cond_95

    .line 6807
    .line 6808
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6809
    .line 6810
    aget-object v2, v2, v20

    .line 6811
    .line 6812
    const/4 v8, 0x0

    .line 6813
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 6814
    .line 6815
    .line 6816
    iget-byte v2, v1, Lorg/telegram/ui/m;->y0:B

    .line 6817
    .line 6818
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6819
    .line 6820
    const/4 v11, 0x4

    .line 6821
    if-ne v2, v11, :cond_94

    .line 6822
    .line 6823
    aget-object v2, v8, v20

    .line 6824
    .line 6825
    const/16 v26, 0x1

    .line 6826
    .line 6827
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 6828
    .line 6829
    .line 6830
    move-result-object v8

    .line 6831
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 6832
    .line 6833
    .line 6834
    move-result-object v11

    .line 6835
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 6836
    .line 6837
    .line 6838
    move-result-object v13

    .line 6839
    invoke-static {v2, v8, v11, v13}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 6840
    .line 6841
    .line 6842
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6843
    .line 6844
    aget-object v2, v2, v20

    .line 6845
    .line 6846
    new-instance v8, Lt18;

    .line 6847
    .line 6848
    const/4 v11, 0x3

    .line 6849
    invoke-direct {v8, v1, v11}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 6850
    .line 6851
    .line 6852
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6853
    .line 6854
    .line 6855
    goto :goto_51

    .line 6856
    :cond_94
    const/4 v11, 0x3

    .line 6857
    aget-object v2, v8, v20

    .line 6858
    .line 6859
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 6860
    .line 6861
    .line 6862
    move-result-object v8

    .line 6863
    invoke-static {v4, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 6864
    .line 6865
    .line 6866
    goto :goto_51

    .line 6867
    :cond_95
    const/4 v11, 0x3

    .line 6868
    :goto_51
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6869
    .line 6870
    new-instance v8, La5e;

    .line 6871
    .line 6872
    invoke-direct {v8, v6}, La5e;-><init>(Landroid/content/Context;)V

    .line 6873
    .line 6874
    .line 6875
    aput-object v8, v2, v11

    .line 6876
    .line 6877
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6878
    .line 6879
    aget-object v2, v2, v11

    .line 6880
    .line 6881
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 6882
    .line 6883
    .line 6884
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 6885
    .line 6886
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6887
    .line 6888
    aget-object v8, v8, v11

    .line 6889
    .line 6890
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6891
    .line 6892
    .line 6893
    iget-object v2, v0, Ls6c;->name:Ljava/lang/String;

    .line 6894
    .line 6895
    if-eqz v2, :cond_97

    .line 6896
    .line 6897
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6898
    .line 6899
    aget-object v2, v2, v11

    .line 6900
    .line 6901
    const/4 v8, 0x0

    .line 6902
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 6903
    .line 6904
    .line 6905
    iget-byte v2, v1, Lorg/telegram/ui/m;->y0:B

    .line 6906
    .line 6907
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6908
    .line 6909
    const/4 v14, 0x4

    .line 6910
    if-ne v2, v14, :cond_96

    .line 6911
    .line 6912
    aget-object v2, v8, v11

    .line 6913
    .line 6914
    const/16 v26, 0x1

    .line 6915
    .line 6916
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 6917
    .line 6918
    .line 6919
    move-result-object v8

    .line 6920
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 6921
    .line 6922
    .line 6923
    move-result-object v13

    .line 6924
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 6925
    .line 6926
    .line 6927
    move-result-object v10

    .line 6928
    invoke-static {v2, v8, v13, v10}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 6929
    .line 6930
    .line 6931
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6932
    .line 6933
    aget-object v2, v2, v11

    .line 6934
    .line 6935
    new-instance v8, Lt18;

    .line 6936
    .line 6937
    invoke-direct {v8, v1, v14}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 6938
    .line 6939
    .line 6940
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6941
    .line 6942
    .line 6943
    goto :goto_52

    .line 6944
    :cond_96
    aget-object v2, v8, v11

    .line 6945
    .line 6946
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 6947
    .line 6948
    .line 6949
    move-result-object v8

    .line 6950
    invoke-static {v4, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 6951
    .line 6952
    .line 6953
    goto :goto_52

    .line 6954
    :cond_97
    const/4 v14, 0x4

    .line 6955
    :goto_52
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6956
    .line 6957
    new-instance v8, La5e;

    .line 6958
    .line 6959
    invoke-direct {v8, v6}, La5e;-><init>(Landroid/content/Context;)V

    .line 6960
    .line 6961
    .line 6962
    aput-object v8, v2, v14

    .line 6963
    .line 6964
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6965
    .line 6966
    aget-object v2, v2, v14

    .line 6967
    .line 6968
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 6969
    .line 6970
    .line 6971
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 6972
    .line 6973
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6974
    .line 6975
    aget-object v8, v8, v14

    .line 6976
    .line 6977
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6978
    .line 6979
    .line 6980
    iget-object v2, v0, Ls6c;->phone:Ljava/lang/String;

    .line 6981
    .line 6982
    if-eqz v2, :cond_99

    .line 6983
    .line 6984
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6985
    .line 6986
    aget-object v2, v2, v14

    .line 6987
    .line 6988
    const/4 v8, 0x0

    .line 6989
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 6990
    .line 6991
    .line 6992
    iget-byte v2, v1, Lorg/telegram/ui/m;->y0:B

    .line 6993
    .line 6994
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 6995
    .line 6996
    if-ne v2, v14, :cond_98

    .line 6997
    .line 6998
    aget-object v2, v8, v14

    .line 6999
    .line 7000
    const/16 v26, 0x1

    .line 7001
    .line 7002
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 7003
    .line 7004
    .line 7005
    move-result-object v8

    .line 7006
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 7007
    .line 7008
    .line 7009
    move-result-object v10

    .line 7010
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 7011
    .line 7012
    .line 7013
    move-result-object v11

    .line 7014
    invoke-static {v2, v8, v10, v11}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 7015
    .line 7016
    .line 7017
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7018
    .line 7019
    aget-object v2, v2, v14

    .line 7020
    .line 7021
    new-instance v8, Lt18;

    .line 7022
    .line 7023
    const/4 v11, 0x5

    .line 7024
    invoke-direct {v8, v1, v11}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 7025
    .line 7026
    .line 7027
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7028
    .line 7029
    .line 7030
    goto :goto_53

    .line 7031
    :cond_98
    const/4 v11, 0x5

    .line 7032
    aget-object v2, v8, v14

    .line 7033
    .line 7034
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 7035
    .line 7036
    .line 7037
    move-result-object v8

    .line 7038
    invoke-static {v4, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 7039
    .line 7040
    .line 7041
    goto :goto_53

    .line 7042
    :cond_99
    const/4 v11, 0x5

    .line 7043
    :goto_53
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7044
    .line 7045
    new-instance v8, La5e;

    .line 7046
    .line 7047
    invoke-direct {v8, v6}, La5e;-><init>(Landroid/content/Context;)V

    .line 7048
    .line 7049
    .line 7050
    aput-object v8, v2, v11

    .line 7051
    .line 7052
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7053
    .line 7054
    aget-object v2, v2, v11

    .line 7055
    .line 7056
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 7057
    .line 7058
    .line 7059
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 7060
    .line 7061
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7062
    .line 7063
    aget-object v8, v8, v11

    .line 7064
    .line 7065
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7066
    .line 7067
    .line 7068
    iget-object v2, v0, Ls6c;->email:Ljava/lang/String;

    .line 7069
    .line 7070
    if-eqz v2, :cond_9b

    .line 7071
    .line 7072
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7073
    .line 7074
    aget-object v2, v2, v11

    .line 7075
    .line 7076
    const/4 v8, 0x0

    .line 7077
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 7078
    .line 7079
    .line 7080
    iget-byte v2, v1, Lorg/telegram/ui/m;->y0:B

    .line 7081
    .line 7082
    iget-object v8, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7083
    .line 7084
    const/4 v14, 0x4

    .line 7085
    if-ne v2, v14, :cond_9a

    .line 7086
    .line 7087
    aget-object v2, v8, v11

    .line 7088
    .line 7089
    const/16 v26, 0x1

    .line 7090
    .line 7091
    invoke-static/range {v26 .. v26}, Lw7e;->L0(Z)Luk9;

    .line 7092
    .line 7093
    .line 7094
    move-result-object v8

    .line 7095
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 7096
    .line 7097
    .line 7098
    move-result-object v10

    .line 7099
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 7100
    .line 7101
    .line 7102
    move-result-object v13

    .line 7103
    invoke-static {v2, v8, v10, v13}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 7104
    .line 7105
    .line 7106
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7107
    .line 7108
    aget-object v2, v2, v11

    .line 7109
    .line 7110
    new-instance v8, Lt18;

    .line 7111
    .line 7112
    const/4 v10, 0x6

    .line 7113
    invoke-direct {v8, v1, v10}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 7114
    .line 7115
    .line 7116
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7117
    .line 7118
    .line 7119
    goto :goto_54

    .line 7120
    :cond_9a
    aget-object v2, v8, v11

    .line 7121
    .line 7122
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 7123
    .line 7124
    .line 7125
    move-result-object v8

    .line 7126
    invoke-static {v4, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 7127
    .line 7128
    .line 7129
    :cond_9b
    :goto_54
    iget-object v2, v1, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 7130
    .line 7131
    if-eqz v2, :cond_9c

    .line 7132
    .line 7133
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7134
    .line 7135
    new-instance v8, La5e;

    .line 7136
    .line 7137
    invoke-direct {v8, v6}, La5e;-><init>(Landroid/content/Context;)V

    .line 7138
    .line 7139
    .line 7140
    const/16 v32, 0x6

    .line 7141
    .line 7142
    aput-object v8, v2, v32

    .line 7143
    .line 7144
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7145
    .line 7146
    aget-object v2, v2, v32

    .line 7147
    .line 7148
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 7149
    .line 7150
    .line 7151
    move-result-object v8

    .line 7152
    invoke-static {v4, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 7153
    .line 7154
    .line 7155
    iget-object v2, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7156
    .line 7157
    aget-object v2, v2, v32

    .line 7158
    .line 7159
    iget-object v4, v1, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 7160
    .line 7161
    iget-object v4, v4, Lqdc;->title:Ljava/lang/String;

    .line 7162
    .line 7163
    const v8, 0x7f0fe09d

    .line 7164
    .line 7165
    .line 7166
    invoke-static {v8}, Lx96;->L0(I)Ljava/lang/String;

    .line 7167
    .line 7168
    .line 7169
    move-result-object v8

    .line 7170
    const v10, 0x7f080626

    .line 7171
    .line 7172
    .line 7173
    const/4 v14, 0x0

    .line 7174
    invoke-virtual {v2, v10, v4, v8, v14}, La5e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 7175
    .line 7176
    .line 7177
    iget-object v2, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 7178
    .line 7179
    iget-object v4, v1, Lorg/telegram/ui/m;->c0:[La5e;

    .line 7180
    .line 7181
    aget-object v4, v4, v32

    .line 7182
    .line 7183
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7184
    .line 7185
    .line 7186
    :cond_9c
    invoke-virtual {v1, v0}, Lorg/telegram/ui/m;->P0(Ls6c;)V

    .line 7187
    .line 7188
    .line 7189
    :cond_9d
    iget-byte v0, v1, Lorg/telegram/ui/m;->y0:B

    .line 7190
    .line 7191
    const/4 v11, 0x4

    .line 7192
    if-ne v0, v11, :cond_a4

    .line 7193
    .line 7194
    iget-boolean v0, v1, Lorg/telegram/ui/m;->Z0:Z

    .line 7195
    .line 7196
    const/4 v14, 0x1

    .line 7197
    xor-int/2addr v0, v14

    .line 7198
    iput-boolean v0, v1, Lorg/telegram/ui/m;->J:Z

    .line 7199
    .line 7200
    iget-object v0, v1, Lorg/telegram/ui/m;->f1:Lctb;

    .line 7201
    .line 7202
    instance-of v0, v0, Lqtb;

    .line 7203
    .line 7204
    if-eqz v0, :cond_9e

    .line 7205
    .line 7206
    iput-boolean v14, v1, Lorg/telegram/ui/m;->J:Z

    .line 7207
    .line 7208
    :cond_9e
    new-instance v0, Ln28;

    .line 7209
    .line 7210
    invoke-direct {v0, v1, v6}, Ln28;-><init>(Lorg/telegram/ui/m;Landroid/content/Context;)V

    .line 7211
    .line 7212
    .line 7213
    iput-object v0, v1, Lorg/telegram/ui/m;->a0:Ln28;

    .line 7214
    .line 7215
    new-instance v0, Landroid/view/View;

    .line 7216
    .line 7217
    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7218
    .line 7219
    .line 7220
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7221
    .line 7222
    .line 7223
    move-result v2

    .line 7224
    const/4 v10, -0x1

    .line 7225
    const/4 v11, 0x2

    .line 7226
    invoke-static {v2, v11, v10}, Lw7e;->d0(III)Luk9;

    .line 7227
    .line 7228
    .line 7229
    move-result-object v2

    .line 7230
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 7231
    .line 7232
    .line 7233
    move-result-object v4

    .line 7234
    iget-object v8, v1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 7235
    .line 7236
    const/4 v15, 0x0

    .line 7237
    invoke-static {v0, v2, v15, v4, v8}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 7238
    .line 7239
    .line 7240
    iget-object v2, v1, Lorg/telegram/ui/m;->a0:Ln28;

    .line 7241
    .line 7242
    const/high16 v4, -0x40800000    # -1.0f

    .line 7243
    .line 7244
    invoke-static {v4, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7245
    .line 7246
    .line 7247
    move-result-object v8

    .line 7248
    invoke-virtual {v2, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7249
    .line 7250
    .line 7251
    iget-object v0, v1, Lorg/telegram/ui/m;->a0:Ln28;

    .line 7252
    .line 7253
    const/16 v2, 0x30

    .line 7254
    .line 7255
    const/16 v4, 0x50

    .line 7256
    .line 7257
    invoke-static {v10, v2, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 7258
    .line 7259
    .line 7260
    move-result-object v2

    .line 7261
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7262
    .line 7263
    .line 7264
    iget-object v0, v1, Lorg/telegram/ui/m;->a0:Ln28;

    .line 7265
    .line 7266
    new-instance v2, Ltc5;

    .line 7267
    .line 7268
    const/16 v4, 0x14

    .line 7269
    .line 7270
    invoke-direct {v2, v1, v3, v4}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7271
    .line 7272
    .line 7273
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7274
    .line 7275
    .line 7276
    new-instance v0, Landroid/widget/TextView;

    .line 7277
    .line 7278
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7279
    .line 7280
    .line 7281
    iput-object v0, v1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 7282
    .line 7283
    sget v2, Lw7e;->Oi:I

    .line 7284
    .line 7285
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 7286
    .line 7287
    .line 7288
    move-result-object v3

    .line 7289
    invoke-static {v0, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 7290
    .line 7291
    .line 7292
    iget-object v0, v1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 7293
    .line 7294
    iget-object v3, v1, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 7295
    .line 7296
    const/16 v31, 0x0

    .line 7297
    .line 7298
    aget-object v3, v3, v31

    .line 7299
    .line 7300
    const/4 v14, 0x1

    .line 7301
    new-array v4, v14, [Ljava/lang/Object;

    .line 7302
    .line 7303
    aput-object v3, v4, v31

    .line 7304
    .line 7305
    const v3, 0x7f0fe0a0

    .line 7306
    .line 7307
    .line 7308
    invoke-static {v3, v4}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 7309
    .line 7310
    .line 7311
    move-result-object v3

    .line 7312
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7313
    .line 7314
    .line 7315
    iget-object v0, v1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 7316
    .line 7317
    const/high16 v3, 0x41600000    # 14.0f

    .line 7318
    .line 7319
    invoke-virtual {v0, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7320
    .line 7321
    .line 7322
    iget-object v0, v1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 7323
    .line 7324
    const/16 v9, 0x11

    .line 7325
    .line 7326
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 7327
    .line 7328
    .line 7329
    iget-object v0, v1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 7330
    .line 7331
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 7332
    .line 7333
    .line 7334
    move-result-object v3

    .line 7335
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7336
    .line 7337
    .line 7338
    iget-object v0, v1, Lorg/telegram/ui/m;->a0:Ln28;

    .line 7339
    .line 7340
    iget-object v3, v1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 7341
    .line 7342
    const/high16 v4, -0x40800000    # -1.0f

    .line 7343
    .line 7344
    const/4 v10, -0x1

    .line 7345
    invoke-static {v4, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7346
    .line 7347
    .line 7348
    move-result-object v8

    .line 7349
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7350
    .line 7351
    .line 7352
    new-instance v0, Lgu2;

    .line 7353
    .line 7354
    const/4 v8, 0x0

    .line 7355
    invoke-direct {v0, v6, v8}, Lgu2;-><init>(Landroid/content/Context;I)V

    .line 7356
    .line 7357
    .line 7358
    iput-object v0, v1, Lorg/telegram/ui/m;->s:Lgu2;

    .line 7359
    .line 7360
    const/4 v9, 0x4

    .line 7361
    invoke-virtual {v0, v9}, Lgu2;->setVisibility(I)V

    .line 7362
    .line 7363
    .line 7364
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7365
    .line 7366
    .line 7367
    move-result v0

    .line 7368
    iget-object v2, v1, Lorg/telegram/ui/m;->s:Lgu2;

    .line 7369
    .line 7370
    const v3, 0x2fffffff

    .line 7371
    .line 7372
    .line 7373
    and-int/2addr v3, v0

    .line 7374
    invoke-virtual {v2, v3, v0}, Lgu2;->a(II)V

    .line 7375
    .line 7376
    .line 7377
    iget-object v0, v1, Lorg/telegram/ui/m;->a0:Ln28;

    .line 7378
    .line 7379
    iget-object v2, v1, Lorg/telegram/ui/m;->s:Lgu2;

    .line 7380
    .line 7381
    const/high16 v4, -0x40800000    # -1.0f

    .line 7382
    .line 7383
    const/4 v10, -0x1

    .line 7384
    invoke-static {v4, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7385
    .line 7386
    .line 7387
    move-result-object v3

    .line 7388
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7389
    .line 7390
    .line 7391
    iget-object v0, v1, Lorg/telegram/ui/m;->a0:Ln28;

    .line 7392
    .line 7393
    iget-boolean v2, v1, Lorg/telegram/ui/m;->J:Z

    .line 7394
    .line 7395
    const/4 v8, 0x0

    .line 7396
    invoke-virtual {v0, v2, v8}, Ln28;->a(ZZ)V

    .line 7397
    .line 7398
    .line 7399
    iget-object v0, v1, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 7400
    .line 7401
    iget-boolean v2, v1, Lorg/telegram/ui/m;->J:Z

    .line 7402
    .line 7403
    if-nez v2, :cond_9f

    .line 7404
    .line 7405
    const v2, 0x3f4ccccd    # 0.8f

    .line 7406
    .line 7407
    .line 7408
    goto :goto_55

    .line 7409
    :cond_9f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7410
    .line 7411
    :goto_55
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 7412
    .line 7413
    .line 7414
    iget-object v0, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 7415
    .line 7416
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 7417
    .line 7418
    .line 7419
    iget-object v0, v1, Lorg/telegram/ui/m;->n:Lp7;

    .line 7420
    .line 7421
    invoke-virtual {v0}, Lp7;->getContentView()Landroid/view/View;

    .line 7422
    .line 7423
    .line 7424
    move-result-object v0

    .line 7425
    const/4 v9, 0x4

    .line 7426
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7427
    .line 7428
    .line 7429
    const/4 v14, 0x1

    .line 7430
    invoke-static {v6, v14}, Lgm;->u(Landroid/content/Context;Z)V

    .line 7431
    .line 7432
    .line 7433
    :try_start_d
    new-instance v0, Le28;

    .line 7434
    .line 7435
    invoke-direct {v0, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 7436
    .line 7437
    .line 7438
    iput-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7439
    .line 7440
    const/4 v10, -0x1

    .line 7441
    invoke-virtual {v0, v10}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 7442
    .line 7443
    .line 7444
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7445
    .line 7446
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7447
    .line 7448
    .line 7449
    move-result-object v0

    .line 7450
    const/4 v14, 0x1

    .line 7451
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7452
    .line 7453
    .line 7454
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7455
    .line 7456
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7457
    .line 7458
    .line 7459
    move-result-object v0

    .line 7460
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 7461
    .line 7462
    .line 7463
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7464
    .line 7465
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7466
    .line 7467
    .line 7468
    move-result-object v0

    .line 7469
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 7470
    .line 7471
    .line 7472
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7473
    .line 7474
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7475
    .line 7476
    .line 7477
    move-result-object v0

    .line 7478
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 7479
    .line 7480
    .line 7481
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7482
    .line 7483
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7484
    .line 7485
    .line 7486
    move-result-object v0

    .line 7487
    const/4 v8, 0x0

    .line 7488
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 7489
    .line 7490
    .line 7491
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7492
    .line 7493
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7494
    .line 7495
    .line 7496
    move-result-object v0

    .line 7497
    const/4 v14, 0x1

    .line 7498
    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 7499
    .line 7500
    .line 7501
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7502
    .line 7503
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7504
    .line 7505
    .line 7506
    move-result-object v0

    .line 7507
    const/4 v8, 0x0

    .line 7508
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 7509
    .line 7510
    .line 7511
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 7512
    .line 7513
    .line 7514
    move-result-object v0

    .line 7515
    iget-object v2, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7516
    .line 7517
    const/4 v14, 0x1

    .line 7518
    invoke-virtual {v0, v2, v14}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 7519
    .line 7520
    .line 7521
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7522
    .line 7523
    new-instance v2, Lf28;

    .line 7524
    .line 7525
    const/4 v8, 0x0

    .line 7526
    invoke-direct {v2, v1, v6, v8}, Lf28;-><init>(Lorg/telegram/ui/m;Landroid/content/Context;B)V

    .line 7527
    .line 7528
    .line 7529
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 7530
    .line 7531
    .line 7532
    :goto_56
    const/4 v15, 0x0

    .line 7533
    goto :goto_57

    .line 7534
    :catch_9
    move-exception v0

    .line 7535
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 7536
    .line 7537
    .line 7538
    goto :goto_56

    .line 7539
    :goto_57
    iput-object v15, v1, Lorg/telegram/ui/m;->Z:Ln49;

    .line 7540
    .line 7541
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 7542
    .line 7543
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 7544
    .line 7545
    iget-object v0, v0, Llyb;->terms_url:Ljava/lang/String;

    .line 7546
    .line 7547
    if-eqz v0, :cond_a3

    .line 7548
    .line 7549
    new-instance v0, Ln49;

    .line 7550
    .line 7551
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 7552
    .line 7553
    .line 7554
    move-result-object v2

    .line 7555
    invoke-direct {v0, v6, v2}, Ln49;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7556
    .line 7557
    .line 7558
    iput-object v0, v1, Lorg/telegram/ui/m;->Z:Ln49;

    .line 7559
    .line 7560
    iget-boolean v2, v1, Lorg/telegram/ui/m;->J:Z

    .line 7561
    .line 7562
    invoke-virtual {v0, v2}, Ln49;->setChecked(Z)V

    .line 7563
    .line 7564
    .line 7565
    iget-object v0, v1, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 7566
    .line 7567
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7568
    .line 7569
    .line 7570
    move-result v0

    .line 7571
    const/16 v2, 0x2a

    .line 7572
    .line 7573
    if-eqz v0, :cond_a0

    .line 7574
    .line 7575
    const v0, 0x7f0fe0a5

    .line 7576
    .line 7577
    .line 7578
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 7579
    .line 7580
    .line 7581
    move-result-object v0

    .line 7582
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 7583
    .line 7584
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7585
    .line 7586
    .line 7587
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 7588
    .line 7589
    .line 7590
    move-result v4

    .line 7591
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7592
    .line 7593
    .line 7594
    move-result v2

    .line 7595
    const/4 v10, -0x1

    .line 7596
    if-eq v4, v10, :cond_a2

    .line 7597
    .line 7598
    if-eq v2, v10, :cond_a2

    .line 7599
    .line 7600
    new-instance v8, Landroid/text/SpannableString;

    .line 7601
    .line 7602
    add-int/lit8 v9, v4, 0x1

    .line 7603
    .line 7604
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7605
    .line 7606
    .line 7607
    move-result-object v9

    .line 7608
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7609
    .line 7610
    .line 7611
    new-instance v9, Lxre;

    .line 7612
    .line 7613
    iget-object v11, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 7614
    .line 7615
    iget-object v11, v11, Lq3d;->invoice:Llyb;

    .line 7616
    .line 7617
    iget-object v11, v11, Llyb;->terms_url:Ljava/lang/String;

    .line 7618
    .line 7619
    invoke-direct {v9, v11}, Lxre;-><init>(Ljava/lang/String;)V

    .line 7620
    .line 7621
    .line 7622
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 7623
    .line 7624
    .line 7625
    move-result v11

    .line 7626
    const/16 v13, 0x21

    .line 7627
    .line 7628
    const/4 v14, 0x0

    .line 7629
    invoke-virtual {v8, v9, v14, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7630
    .line 7631
    .line 7632
    const/16 v26, 0x1

    .line 7633
    .line 7634
    add-int/lit8 v2, v2, 0x1

    .line 7635
    .line 7636
    invoke-virtual {v3, v4, v2, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7637
    .line 7638
    .line 7639
    invoke-virtual {v0, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7640
    .line 7641
    .line 7642
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7643
    .line 7644
    .line 7645
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7646
    .line 7647
    .line 7648
    goto/16 :goto_58

    .line 7649
    .line 7650
    :cond_a0
    const v0, 0x7f0fe0a6

    .line 7651
    .line 7652
    .line 7653
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 7654
    .line 7655
    .line 7656
    move-result-object v0

    .line 7657
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 7658
    .line 7659
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7660
    .line 7661
    .line 7662
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 7663
    .line 7664
    .line 7665
    move-result v4

    .line 7666
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7667
    .line 7668
    .line 7669
    move-result v2

    .line 7670
    const/4 v10, -0x1

    .line 7671
    if-eq v4, v10, :cond_a1

    .line 7672
    .line 7673
    if-eq v2, v10, :cond_a1

    .line 7674
    .line 7675
    new-instance v8, Landroid/text/SpannableString;

    .line 7676
    .line 7677
    add-int/lit8 v9, v4, 0x1

    .line 7678
    .line 7679
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7680
    .line 7681
    .line 7682
    move-result-object v9

    .line 7683
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7684
    .line 7685
    .line 7686
    new-instance v9, Lxre;

    .line 7687
    .line 7688
    iget-object v11, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 7689
    .line 7690
    iget-object v11, v11, Lq3d;->invoice:Llyb;

    .line 7691
    .line 7692
    iget-object v11, v11, Llyb;->terms_url:Ljava/lang/String;

    .line 7693
    .line 7694
    invoke-direct {v9, v11}, Lxre;-><init>(Ljava/lang/String;)V

    .line 7695
    .line 7696
    .line 7697
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 7698
    .line 7699
    .line 7700
    move-result v11

    .line 7701
    const/16 v13, 0x21

    .line 7702
    .line 7703
    const/4 v14, 0x0

    .line 7704
    invoke-virtual {v8, v9, v14, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7705
    .line 7706
    .line 7707
    const/16 v26, 0x1

    .line 7708
    .line 7709
    add-int/lit8 v2, v2, 0x1

    .line 7710
    .line 7711
    invoke-virtual {v3, v4, v2, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7712
    .line 7713
    .line 7714
    new-instance v9, Ljava/lang/StringBuilder;

    .line 7715
    .line 7716
    invoke-virtual {v0, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7717
    .line 7718
    .line 7719
    move-result-object v4

    .line 7720
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7721
    .line 7722
    .line 7723
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7724
    .line 7725
    .line 7726
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 7727
    .line 7728
    .line 7729
    move-result-object v0

    .line 7730
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7731
    .line 7732
    .line 7733
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7734
    .line 7735
    .line 7736
    move-result-object v0

    .line 7737
    :cond_a1
    const-string v2, "%1$s"

    .line 7738
    .line 7739
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 7740
    .line 7741
    .line 7742
    move-result v0

    .line 7743
    const/4 v10, -0x1

    .line 7744
    if-eq v0, v10, :cond_a2

    .line 7745
    .line 7746
    add-int/lit8 v2, v0, 0x4

    .line 7747
    .line 7748
    iget-object v4, v1, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 7749
    .line 7750
    invoke-virtual {v3, v0, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7751
    .line 7752
    .line 7753
    new-instance v2, Lqre;

    .line 7754
    .line 7755
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 7756
    .line 7757
    .line 7758
    move-result-object v4

    .line 7759
    invoke-direct {v2, v4}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 7760
    .line 7761
    .line 7762
    iget-object v4, v1, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 7763
    .line 7764
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 7765
    .line 7766
    .line 7767
    move-result v4

    .line 7768
    add-int/2addr v4, v0

    .line 7769
    const/16 v13, 0x21

    .line 7770
    .line 7771
    invoke-virtual {v3, v2, v0, v4, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 7772
    .line 7773
    .line 7774
    :cond_a2
    :goto_58
    iget-object v0, v1, Lorg/telegram/ui/m;->Z:Ln49;

    .line 7775
    .line 7776
    invoke-virtual {v0, v3}, Ln49;->setText(Ljava/lang/CharSequence;)V

    .line 7777
    .line 7778
    .line 7779
    iget-object v0, v1, Lorg/telegram/ui/m;->Z:Ln49;

    .line 7780
    .line 7781
    sget v2, Lw7e;->X5:I

    .line 7782
    .line 7783
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7784
    .line 7785
    .line 7786
    move-result v3

    .line 7787
    sget v4, Lw7e;->c6:I

    .line 7788
    .line 7789
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7790
    .line 7791
    .line 7792
    move-result v8

    .line 7793
    invoke-static {v3, v8}, Lw7e;->e0(II)Luk9;

    .line 7794
    .line 7795
    .line 7796
    move-result-object v3

    .line 7797
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 7798
    .line 7799
    .line 7800
    move-result-object v2

    .line 7801
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 7802
    .line 7803
    .line 7804
    move-result-object v4

    .line 7805
    invoke-virtual {v1}, Lorg/telegram/ui/m;->getResourceProvider()Ls7e;

    .line 7806
    .line 7807
    .line 7808
    move-result-object v8

    .line 7809
    invoke-static {v0, v3, v2, v4, v8}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 7810
    .line 7811
    .line 7812
    iget-object v0, v1, Lorg/telegram/ui/m;->Z:Ln49;

    .line 7813
    .line 7814
    new-instance v2, Lt18;

    .line 7815
    .line 7816
    const/4 v11, 0x7

    .line 7817
    invoke-direct {v2, v1, v11}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 7818
    .line 7819
    .line 7820
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7821
    .line 7822
    .line 7823
    iget-object v0, v1, Lorg/telegram/ui/m;->Z:Ln49;

    .line 7824
    .line 7825
    const/16 v22, 0x0

    .line 7826
    .line 7827
    const/high16 v23, 0x42400000    # 48.0f

    .line 7828
    .line 7829
    const/16 v17, -0x1

    .line 7830
    .line 7831
    const/high16 v18, -0x40000000    # -2.0f

    .line 7832
    .line 7833
    const/16 v19, 0x50

    .line 7834
    .line 7835
    const/16 v20, 0x0

    .line 7836
    .line 7837
    const/16 v21, 0x0

    .line 7838
    .line 7839
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 7840
    .line 7841
    .line 7842
    move-result-object v2

    .line 7843
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7844
    .line 7845
    .line 7846
    :cond_a3
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7847
    .line 7848
    if-eqz v0, :cond_a4

    .line 7849
    .line 7850
    const/high16 v4, -0x40800000    # -1.0f

    .line 7851
    .line 7852
    const/4 v10, -0x1

    .line 7853
    invoke-static {v4, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 7854
    .line 7855
    .line 7856
    move-result-object v2

    .line 7857
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7858
    .line 7859
    .line 7860
    iget-object v0, v1, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 7861
    .line 7862
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 7863
    .line 7864
    .line 7865
    :cond_a4
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 7866
    .line 7867
    new-instance v2, Ly9a;

    .line 7868
    .line 7869
    const/4 v15, 0x0

    .line 7870
    invoke-direct {v2, v6, v15}, Ly9a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 7871
    .line 7872
    .line 7873
    const/16 v26, 0x1

    .line 7874
    .line 7875
    aput-object v2, v0, v26

    .line 7876
    .line 7877
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 7878
    .line 7879
    aget-object v0, v0, v26

    .line 7880
    .line 7881
    sget v2, Lw7e;->V6:I

    .line 7882
    .line 7883
    const v8, 0x7f080207

    .line 7884
    .line 7885
    .line 7886
    invoke-static {v0, v6, v8, v2}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 7887
    .line 7888
    .line 7889
    if-eqz v5, :cond_a6

    .line 7890
    .line 7891
    iget-byte v0, v1, Lorg/telegram/ui/m;->y0:B

    .line 7892
    .line 7893
    const/4 v9, 0x4

    .line 7894
    if-ne v0, v9, :cond_a6

    .line 7895
    .line 7896
    iget-object v0, v1, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 7897
    .line 7898
    if-nez v0, :cond_a6

    .line 7899
    .line 7900
    iget-object v0, v1, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 7901
    .line 7902
    if-eqz v0, :cond_a5

    .line 7903
    .line 7904
    iget-object v0, v0, Lq3d;->saved_info:Ls6c;

    .line 7905
    .line 7906
    if-nez v0, :cond_a6

    .line 7907
    .line 7908
    :cond_a5
    iget-object v0, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 7909
    .line 7910
    const/16 v26, 0x1

    .line 7911
    .line 7912
    aget-object v0, v0, v26

    .line 7913
    .line 7914
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 7915
    .line 7916
    .line 7917
    goto :goto_59

    .line 7918
    :cond_a6
    const/16 v26, 0x1

    .line 7919
    .line 7920
    :goto_59
    iget-object v0, v1, Lorg/telegram/ui/m;->U:Landroid/widget/LinearLayout;

    .line 7921
    .line 7922
    iget-object v2, v1, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 7923
    .line 7924
    aget-object v2, v2, v26

    .line 7925
    .line 7926
    const/4 v10, -0x1

    .line 7927
    const/4 v14, -0x2

    .line 7928
    invoke-static {v10, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 7929
    .line 7930
    .line 7931
    move-result-object v3

    .line 7932
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7933
    .line 7934
    .line 7935
    :cond_a7
    :goto_5a
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 7936
    .line 7937
    return-object v0

    .line 7938
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lxm7;->q0:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 8
    .line 9
    iput-boolean p3, p1, Lq3d;->password_missing:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lq3d;->can_save_credentials:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/m;->Y0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p2, Lxm7;->s0:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 22
    .line 23
    iput-boolean v0, p1, Lq3d;->password_missing:Z

    .line 24
    .line 25
    iput-boolean p3, p1, Lq3d;->can_save_credentials:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/m;->Y0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget p2, Lxm7;->b1:I

    .line 32
    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/m;->e1:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final getResourceProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/m;->I:Landroid/widget/ScrollView;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->m8:I

    .line 14
    .line 15
    const v4, 0x8000

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lb9e;

    .line 28
    .line 29
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    sget v10, Lw7e;->w8:I

    .line 33
    .line 34
    const/high16 v5, 0x8000000

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lb9e;

    .line 43
    .line 44
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    sget v11, Lw7e;->x8:I

    .line 48
    .line 49
    const/high16 v6, 0x4000000

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    move v2, v3

    .line 63
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    if-ge v2, v5, :cond_1

    .line 67
    .line 68
    new-instance v6, Lb9e;

    .line 69
    .line 70
    aget-object v4, v4, v2

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Landroid/view/View;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    sget v13, Lw7e;->X5:I

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v4, Lb9e;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    sget v11, Lw7e;->A6:I

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x4

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v5, Lb9e;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    sget v12, Lw7e;->B6:I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/high16 v7, 0x800000

    .line 118
    .line 119
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/m;->h:[Lb19;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    move v2, v3

    .line 130
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/m;->h:[Lb19;

    .line 131
    .line 132
    array-length v4, v4

    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v2, v3

    .line 139
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/m;->M:[Lie5;

    .line 140
    .line 141
    array-length v5, v4

    .line 142
    if-ge v2, v5, :cond_3

    .line 143
    .line 144
    new-instance v6, Lb9e;

    .line 145
    .line 146
    aget-object v7, v4, v2

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    sget v13, Lw7e;->X5:I

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v2, v3

    .line 165
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/m;->O:[Ly9a;

    .line 166
    .line 167
    array-length v4, v4

    .line 168
    if-ge v2, v4, :cond_4

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move v2, v3

    .line 174
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/m;->Q:[Lf5e;

    .line 175
    .line 176
    array-length v4, v4

    .line 177
    if-ge v2, v4, :cond_5

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v2, v3

    .line 183
    :goto_5
    iget-object v4, v0, Lorg/telegram/ui/m;->N:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ge v2, v5, :cond_6

    .line 190
    .line 191
    new-instance v6, Lb9e;

    .line 192
    .line 193
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object v7, v4

    .line 198
    check-cast v7, Landroid/view/View;

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    sget v13, Lw7e;->X5:I

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    new-instance v4, Lb9e;

    .line 217
    .line 218
    iget-object v5, v0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    new-array v7, v2, [Ljava/lang/Class;

    .line 222
    .line 223
    const-class v12, Lt4e;

    .line 224
    .line 225
    aput-object v12, v7, v3

    .line 226
    .line 227
    const-string v13, "checkBox"

    .line 228
    .line 229
    filled-new-array {v13}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/4 v10, 0x0

    .line 234
    sget v11, Lw7e;->G6:I

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v14, Lb9e;

    .line 245
    .line 246
    iget-object v15, v0, Lorg/telegram/ui/m;->P:Lt4e;

    .line 247
    .line 248
    new-array v4, v2, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v12, v4, v3

    .line 251
    .line 252
    filled-new-array {v13}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    sget v21, Lw7e;->H6:I

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    invoke-direct/range {v14 .. v21}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/m;->R:[Ln6e;

    .line 273
    .line 274
    array-length v4, v4

    .line 275
    if-ge v3, v4, :cond_7

    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    new-instance v4, Lb9e;

    .line 281
    .line 282
    iget-object v5, v0, Lorg/telegram/ui/m;->Y:Landroid/widget/TextView;

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    sget v11, Lw7e;->m6:I

    .line 286
    .line 287
    const/4 v6, 0x4

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/m;->c0:[La5e;

    .line 298
    .line 299
    array-length v4, v3

    .line 300
    if-ge v2, v4, :cond_8

    .line 301
    .line 302
    new-instance v5, Lb9e;

    .line 303
    .line 304
    aget-object v6, v3, v2

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    sget v12, Lw7e;->X5:I

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_8
    new-instance v3, Lb9e;

    .line 323
    .line 324
    iget-object v4, v0, Lorg/telegram/ui/m;->a0:Ln28;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    sget v10, Lw7e;->X5:I

    .line 328
    .line 329
    const/high16 v5, 0x10000000

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v4, Lb9e;

    .line 341
    .line 342
    iget-object v5, v0, Lorg/telegram/ui/m;->a0:Ln28;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    sget v11, Lw7e;->c6:I

    .line 346
    .line 347
    const/high16 v6, 0x10000000

    .line 348
    .line 349
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    return-object v1
.end method

.method public final h0()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lsue;->y:Lhtc;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lsue;->y:Lhtc;

    .line 20
    .line 21
    iget v0, v0, Lhtc;->valid_until:I

    .line 22
    .line 23
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v3, v3, 0x3c

    .line 34
    .line 35
    if-ge v0, v3, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v2, v0, Lsue;->y:Lhtc;

    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lsue;->u(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 55
    .line 56
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lsue;->y:Lhtc;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/m;->M0()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aget-object v0, v0, v3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v4, 0x2

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    .line 82
    aget-object v0, v0, v3

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 89
    .line 90
    aget-object p0, p0, v3

    .line 91
    .line 92
    const/high16 v0, 0x40200000    # 2.5f

    .line 93
    .line 94
    invoke-static {v0, p0, v2}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 99
    .line 100
    aget-object v0, v0, v3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v3, v3}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lorg/telegram/ui/m;->R0(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lq9d;

    .line 117
    .line 118
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 119
    .line 120
    .line 121
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 122
    .line 123
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v5, Lt65;

    .line 128
    .line 129
    const/16 v6, 0x1b

    .line 130
    .line 131
    invoke-direct {v5, p0, v0, v2, v6}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    iget-boolean p0, p0, Lorg/telegram/ui/m;->a1:Z

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    :cond_3
    or-int/2addr v1, v4

    .line 141
    invoke-virtual {v3, v2, v5, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final i0(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/telegram/ui/m;->S:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Lw7e;->L0(Z)Luk9;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lw7e;->X5:I

    .line 14
    .line 15
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lw7e;->c6:I

    .line 20
    .line 21
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v0, v2, v3, v4, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/ui/m;->S:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const v2, 0x7f0801ff

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/telegram/ui/m;->O0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const/high16 v0, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v0}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v3}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v3}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v2, v4, v5, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v3}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v3}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v3}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v3}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2, v0, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/m;->S:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    iget-object v2, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    const/high16 v4, 0x42400000    # 48.0f

    .line 116
    .line 117
    const/4 v5, -0x1

    .line 118
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    new-instance v2, Lt18;

    .line 128
    .line 129
    const/16 v4, 0xe

    .line 130
    .line 131
    invoke-direct {v2, p0, v4}, Lt18;-><init>(Lorg/telegram/ui/m;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/widget/LinearLayout;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    const/high16 v3, -0x40800000    # -1.0f

    .line 159
    .line 160
    invoke-static {v3, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 178
    .line 179
    .line 180
    const v4, 0x7f0800c1

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v6, v5, v4}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 207
    .line 208
    .line 209
    const p1, 0x7f080201

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lorg/telegram/ui/m;->T:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    invoke-static {v3, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/m;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v1, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    if-nez p1, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v3}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x4

    .line 65
    const/4 v4, 0x0

    .line 66
    if-le v0, v2, :cond_5

    .line 67
    .line 68
    :goto_1
    const/16 v0, 0x8

    .line 69
    .line 70
    if-lt v2, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p0, Lorg/telegram/ui/m;->c:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    .line 92
    aget-object v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    move v2, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v2, v3

    .line 103
    :goto_2
    if-nez v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v2, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    .line 111
    aget-object v0, v2, v0

    .line 112
    .line 113
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    if-eqz v4, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    aget-object p1, p1, v0

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 132
    .line 133
    aget-object p0, p0, v0

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void

    .line 143
    :catch_0
    move-exception p0

    .line 144
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final m0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 2
    .line 3
    instance-of v0, p0, Lqtb;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lqtb;

    .line 8
    .line 9
    iget-object p0, p0, Lqtb;->purpose:Ldxb;

    .line 10
    .line 11
    instance-of v0, p0, Ljxb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljxb;

    .line 16
    .line 17
    iget-wide v0, p0, Ljxb;->stars:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    instance-of v0, p0, Llxb;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Llxb;

    .line 25
    .line 26
    iget-wide v0, p0, Llxb;->stars:J

    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_1
    instance-of v0, p0, Lkxb;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Lkxb;

    .line 34
    .line 35
    iget-wide v0, p0, Lkxb;->stars:J

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_2
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0
.end method

.method public final n0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 2
    .line 3
    instance-of v0, p0, Lqtb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lqtb;

    .line 8
    .line 9
    iget-object p0, p0, Lqtb;->purpose:Ldxb;

    .line 10
    .line 11
    instance-of v0, p0, Ljxb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljxb;

    .line 16
    .line 17
    iget-object p0, p0, Ljxb;->user_id:Lsxb;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lsxb;->user_id:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    instance-of v0, p0, Lkxb;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lkxb;

    .line 29
    .line 30
    iget-object p0, p0, Lkxb;->boost_peer:Lgub;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Luc3;->m(Lgub;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_1
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    return-wide v0
.end method

.method public final o0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    if-ge v3, v6, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Ldzb;

    .line 17
    .line 18
    iget-wide v6, v6, Ldzb;->amount:J

    .line 19
    .line 20
    add-long/2addr v4, v6

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lx96;->D0()Lx96;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 28
    .line 29
    iget-object p0, p0, Lq3d;->invoice:Llyb;

    .line 30
    .line 31
    iget-object p0, p0, Llyb;->currency:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, -0x1

    .line 50
    sparse-switch p1, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_0
    const-string p1, "XPF"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x1d

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_1
    const-string p1, "XOF"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    const/16 v6, 0x1c

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_2
    const-string p1, "XAF"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    const/16 v6, 0x1b

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_3
    const-string p1, "VUV"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    const/16 v6, 0x1a

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_4
    const-string p1, "VND"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    const/16 v6, 0x19

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_5
    const-string p1, "UYI"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    const/16 v6, 0x18

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_6
    const-string p1, "UGX"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    const/16 v6, 0x17

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_7
    const-string p1, "TND"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_1

    .line 146
    .line 147
    const/16 v6, 0x16

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_8
    const-string p1, "RWF"

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_1

    .line 158
    .line 159
    const/16 v6, 0x15

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_9
    const-string p1, "PYG"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_1

    .line 170
    .line 171
    const/16 v6, 0x14

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_a
    const-string p1, "OMR"

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_1

    .line 182
    .line 183
    const/16 v6, 0x13

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :sswitch_b
    const-string p1, "MRO"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_1

    .line 194
    .line 195
    const/16 v6, 0x12

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_c
    const-string p1, "MGA"

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_1

    .line 206
    .line 207
    const/16 v6, 0x11

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :sswitch_d
    const-string p1, "LYD"

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_1

    .line 218
    .line 219
    const/16 v6, 0x10

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :sswitch_e
    const-string p1, "KWD"

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_1

    .line 230
    .line 231
    const/16 v6, 0xf

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :sswitch_f
    const-string p1, "KRW"

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_1

    .line 242
    .line 243
    const/16 v6, 0xe

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :sswitch_10
    const-string p1, "KMF"

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_1

    .line 254
    .line 255
    const/16 v6, 0xd

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :sswitch_11
    const-string p1, "JPY"

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_1

    .line 266
    .line 267
    const/16 v6, 0xc

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_12
    const-string p1, "JOD"

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_1

    .line 278
    .line 279
    const/16 v6, 0xb

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :sswitch_13
    const-string p1, "ISK"

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_1

    .line 290
    .line 291
    const/16 v6, 0xa

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_14
    const-string p1, "IRR"

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_1

    .line 302
    .line 303
    const/16 v6, 0x9

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :sswitch_15
    const-string p1, "IQD"

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_1

    .line 313
    .line 314
    const/16 v6, 0x8

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :sswitch_16
    const-string p1, "GNF"

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_1

    .line 324
    .line 325
    const/4 v6, 0x7

    .line 326
    goto :goto_1

    .line 327
    :sswitch_17
    const-string p1, "DJF"

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_1

    .line 334
    .line 335
    const/4 v6, 0x6

    .line 336
    goto :goto_1

    .line 337
    :sswitch_18
    const-string p1, "CVE"

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_1

    .line 344
    .line 345
    const/4 v6, 0x5

    .line 346
    goto :goto_1

    .line 347
    :sswitch_19
    const-string p1, "CLP"

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_1

    .line 354
    .line 355
    const/4 v6, 0x4

    .line 356
    goto :goto_1

    .line 357
    :sswitch_1a
    const-string p1, "CLF"

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eqz p0, :cond_1

    .line 364
    .line 365
    const/4 v6, 0x3

    .line 366
    goto :goto_1

    .line 367
    :sswitch_1b
    const-string p1, "BYR"

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_1

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    goto :goto_1

    .line 377
    :sswitch_1c
    const-string p1, "BIF"

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_1

    .line 384
    .line 385
    move v6, v5

    .line 386
    goto :goto_1

    .line 387
    :sswitch_1d
    const-string p1, "BHD"

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-eqz p0, :cond_1

    .line 394
    .line 395
    move v6, v2

    .line 396
    :cond_1
    :goto_1
    const-string p0, " %.0f"

    .line 397
    .line 398
    const-string p1, " %.2f"

    .line 399
    .line 400
    packed-switch v6, :pswitch_data_0

    .line 401
    .line 402
    .line 403
    long-to-double v0, v3

    .line 404
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 405
    .line 406
    div-double/2addr v0, v3

    .line 407
    move-object p0, p1

    .line 408
    goto :goto_3

    .line 409
    :pswitch_0
    long-to-double p0, v3

    .line 410
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 411
    .line 412
    div-double v0, p0, v0

    .line 413
    .line 414
    const-string p0, " %.1f"

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :pswitch_1
    long-to-float v6, v3

    .line 418
    const/high16 v7, 0x42c80000    # 100.0f

    .line 419
    .line 420
    div-float/2addr v6, v7

    .line 421
    float-to-double v6, v6

    .line 422
    const-wide/16 v8, 0x64

    .line 423
    .line 424
    rem-long/2addr v3, v8

    .line 425
    cmp-long v0, v3, v0

    .line 426
    .line 427
    if-nez v0, :cond_2

    .line 428
    .line 429
    :goto_2
    move-wide v0, v6

    .line 430
    goto :goto_3

    .line 431
    :cond_2
    move-object p0, p1

    .line 432
    goto :goto_2

    .line 433
    :pswitch_2
    long-to-double p0, v3

    .line 434
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    div-double v0, p0, v0

    .line 440
    .line 441
    const-string p0, " %.4f"

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :pswitch_3
    long-to-double v0, v3

    .line 445
    goto :goto_3

    .line 446
    :pswitch_4
    long-to-double p0, v3

    .line 447
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    div-double v0, p0, v0

    .line 453
    .line 454
    const-string p0, " %.3f"

    .line 455
    .line 456
    :goto_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 457
    .line 458
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-array v1, v5, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v0, v1, v2

    .line 465
    .line 466
    invoke-static {p1, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :sswitch_data_0
    .sparse-switch
        0x100be -> :sswitch_1d
        0x100df -> :sswitch_1c
        0x102db -> :sswitch_1b
        0x104fd -> :sswitch_1a
        0x10507 -> :sswitch_19
        0x10632 -> :sswitch_18
        0x10880 -> :sswitch_17
        0x1143f -> :sswitch_16
        0x11c1c -> :sswitch_15
        0x11c49 -> :sswitch_14
        0x11c61 -> :sswitch_13
        0x11f9f -> :sswitch_12
        0x11fd3 -> :sswitch_11
        0x12324 -> :sswitch_10
        0x123d0 -> :sswitch_f
        0x12458 -> :sswitch_e
        0x12857 -> :sswitch_d
        0x129e7 -> :sswitch_c
        0x12b4a -> :sswitch_b
        0x13234 -> :sswitch_a
        0x1375e -> :sswitch_9
        0x13ea1 -> :sswitch_8
        0x1450a -> :sswitch_7
        0x14806 -> :sswitch_6
        0x14a25 -> :sswitch_5
        0x14c8c -> :sswitch_4
        0x14d77 -> :sswitch_3
        0x1527d -> :sswitch_2
        0x1542f -> :sswitch_1
        0x1544e -> :sswitch_0
    .end sparse-switch

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x3df

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ls35;

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    invoke-direct {p1, p0, p2, p3, v0}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/m;->H:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/ui/m;->y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lorg/telegram/ui/m;->H:Z

    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/ui/m;->T0:Z

    .line 21
    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0
.end method

.method public final onBecomeFullyVisible()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lorg/telegram/ui/m;->y0:B

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/m;->b1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/m;->b1:Z

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/m;->a0:Ln28;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->q0:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->s0:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    iget-byte v0, p0, Lorg/telegram/ui/m;->y0:B

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/m;->Z0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lxm7;->b1:I

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->X:Lo28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo28;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lgm;->u(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/m;->e1:Z

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iput v2, p0, Lorg/telegram/ui/m;->j1:I

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/m;->d1:Lp28;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 38
    .line 39
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 51
    .line 52
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_1
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 61
    .line 62
    invoke-interface {v3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v1, v3, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 73
    .line 74
    invoke-interface {v3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 83
    .line 84
    instance-of v3, v3, Lorg/telegram/ui/m;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v1, v0

    .line 92
    :cond_3
    sub-int/2addr v1, v0

    .line 93
    :cond_4
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lorg/telegram/ui/m;->d1:Lp28;

    .line 96
    .line 97
    iget v1, p0, Lorg/telegram/ui/m;->j1:I

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lp28;->d(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 103
    .line 104
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v1, Lxm7;->q0:I

    .line 109
    .line 110
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 114
    .line 115
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v1, Lxm7;->s0:I

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 122
    .line 123
    .line 124
    iget-byte v0, p0, Lorg/telegram/ui/m;->y0:B

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    if-ne v0, v1, :cond_6

    .line 128
    .line 129
    iget-boolean v0, p0, Lorg/telegram/ui/m;->Z0:Z

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 134
    .line 135
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v1, Lxm7;->b1:I

    .line 140
    .line 141
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    check-cast v0, Landroid/view/ViewGroup;

    .line 155
    .line 156
    iget-object v1, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 167
    .line 168
    const-string v1, "about:blank"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lorg/telegram/ui/m;->y:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_1
    :try_start_1
    iget-byte v0, p0, Lorg/telegram/ui/m;->y0:B

    .line 189
    .line 190
    if-eq v0, v2, :cond_a

    .line 191
    .line 192
    const/4 v1, 0x6

    .line 193
    if-ne v0, v1, :cond_c

    .line 194
    .line 195
    :cond_a
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    sget-boolean v0, Lgca;->y:Z

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v1, 0x2000

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    :goto_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Lorg/telegram/ui/m;->U0:Z

    .line 230
    .line 231
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-byte v0, p0, Lorg/telegram/ui/m;->y0:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/16 v2, 0x2000

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 24
    .line 25
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 26
    .line 27
    iget-boolean v0, v0, Llyb;->test:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v0, Lgca;->q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-boolean v0, Lgca;->y:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/m;->I:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->m8:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget v0, Lw7e;->A6:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v2, Lw7e;->A6:I

    .line 34
    .line 35
    iget-object v3, p0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 36
    .line 37
    const/16 v4, 0x1e

    .line 38
    .line 39
    invoke-static {v1, v4, v2, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/m;->x:Landroid/webkit/WebView;

    .line 6
    .line 7
    iget-byte p2, p0, Lorg/telegram/ui/m;->y0:B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eq p2, v0, :cond_5

    .line 13
    .line 14
    iget-object p2, p0, Lorg/telegram/ui/m;->J0:Lr6c;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p2, Lr6c;->url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lorg/telegram/ui/m;->y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 27
    .line 28
    iget-object p2, p2, Lq3d;->url:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lorg/telegram/ui/m;->y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    if-ne p2, p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lr18;

    .line 41
    .line 42
    invoke-direct {p1, p0, v1}, Lr18;-><init>(Lorg/telegram/ui/m;B)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x64

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 p1, 0x3

    .line 52
    if-ne p2, p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    aget-object p1, p1, p2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 63
    .line 64
    aget-object p0, p0, p2

    .line 65
    .line 66
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    if-ne p2, v0, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    aget-object p0, p0, v1

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const/4 p1, 0x6

    .line 83
    if-ne p2, p1, :cond_5

    .line 84
    .line 85
    iget-boolean p1, p0, Lorg/telegram/ui/m;->f0:Z

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 90
    .line 91
    aget-object p1, p1, v1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 97
    .line 98
    aget-object p0, p0, v1

    .line 99
    .line 100
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final p0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ldzb;

    .line 15
    .line 16
    iget-wide v3, v3, Ldzb;->amount:J

    .line 17
    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    add-long/2addr v0, v2

    .line 31
    :cond_1
    invoke-static {}, Lx96;->D0()Lx96;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 36
    .line 37
    iget-object p0, p0, Lq3d;->invoice:Llyb;

    .line 38
    .line 39
    iget-object p0, p0, Llyb;->currency:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, p0}, Lx96;->p(JLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final presentFragment(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->K0(Lorg/telegram/ui/ActionBar/e;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->K0(Lorg/telegram/ui/ActionBar/e;)V

    .line 10
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    move-result p0

    return p0
.end method

.method public final q0()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/telegram/ui/m;->y0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    if-eq v1, v5, :cond_a

    .line 14
    .line 15
    if-eq v1, v7, :cond_7

    .line 16
    .line 17
    if-eq v1, v4, :cond_5

    .line 18
    .line 19
    if-eq v1, v6, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    if-ne v1, v2, :cond_3

    .line 23
    .line 24
    iget-object v6, v0, Lorg/telegram/ui/m;->X:Lo28;

    .line 25
    .line 26
    iget-object v7, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v9, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 31
    .line 32
    iget-object v10, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 33
    .line 34
    iget-object v11, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 35
    .line 36
    invoke-interface/range {v6 .. v11}, Lo28;->t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v6, Lorg/telegram/ui/m;

    .line 43
    .line 44
    iget-object v7, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 45
    .line 46
    iget-object v8, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 47
    .line 48
    iget-object v9, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 49
    .line 50
    iget-object v10, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 53
    .line 54
    iget-object v13, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 55
    .line 56
    iget-object v14, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v15, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 63
    .line 64
    iget-boolean v3, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 65
    .line 66
    iget-object v4, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 67
    .line 68
    iget-object v11, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    move-object/from16 v20, v11

    .line 73
    .line 74
    const/4 v11, 0x4

    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    move-object/from16 v17, v2

    .line 78
    .line 79
    move/from16 v18, v3

    .line 80
    .line 81
    move-object/from16 v19, v4

    .line 82
    .line 83
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 87
    .line 88
    iput-object v1, v6, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 89
    .line 90
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 91
    .line 92
    iput-object v1, v6, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 93
    .line 94
    invoke-virtual {v0, v6, v5}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/m;->Z0:Z

    .line 103
    .line 104
    sget v2, Lxm7;->b1:I

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 118
    .line 119
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v3, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lra7;->h4:Ltr2;

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/m;->J0(Lrj5;Landroid/app/Activity;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :cond_4
    new-instance v1, Lr18;

    .line 161
    .line 162
    invoke-direct {v1, v0, v4}, Lr18;-><init>(Lorg/telegram/ui/m;B)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v2, 0x1f4

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    iget-boolean v1, v0, Lorg/telegram/ui/m;->z0:Z

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    move v13, v6

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    move v13, v7

    .line 178
    :goto_0
    new-instance v8, Lorg/telegram/ui/m;

    .line 179
    .line 180
    iget-object v9, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 181
    .line 182
    iget-object v10, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 183
    .line 184
    iget-object v11, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 185
    .line 186
    iget-object v12, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 189
    .line 190
    iget-object v15, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 191
    .line 192
    iget-object v1, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 193
    .line 194
    iget-object v2, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v4, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 199
    .line 200
    iget-boolean v6, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 201
    .line 202
    iget-object v7, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 203
    .line 204
    iget-object v5, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    iget-boolean v1, v0, Lorg/telegram/ui/m;->a1:Z

    .line 209
    .line 210
    move/from16 v23, v1

    .line 211
    .line 212
    move-object/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    move-object/from16 v22, v5

    .line 219
    .line 220
    move/from16 v20, v6

    .line 221
    .line 222
    move-object/from16 v21, v7

    .line 223
    .line 224
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 228
    .line 229
    iput-object v1, v8, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 230
    .line 231
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 232
    .line 233
    iput-object v1, v8, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    iget-object v11, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 241
    .line 242
    iget-boolean v1, v11, Lq3d;->password_missing:Z

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    iget-boolean v1, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    new-instance v25, Lorg/telegram/ui/m;

    .line 251
    .line 252
    iget-object v2, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 253
    .line 254
    iget-object v3, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 255
    .line 256
    iget-object v4, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v5, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 259
    .line 260
    iget-object v6, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 261
    .line 262
    iget-object v7, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 263
    .line 264
    iget-object v8, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v9, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v10, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 269
    .line 270
    iget-object v12, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 271
    .line 272
    iget-object v13, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 273
    .line 274
    iget-boolean v14, v0, Lorg/telegram/ui/m;->a1:Z

    .line 275
    .line 276
    const/16 v30, 0x6

    .line 277
    .line 278
    move/from16 v37, v1

    .line 279
    .line 280
    move-object/from16 v26, v2

    .line 281
    .line 282
    move-object/from16 v28, v3

    .line 283
    .line 284
    move-object/from16 v29, v4

    .line 285
    .line 286
    move-object/from16 v31, v5

    .line 287
    .line 288
    move-object/from16 v32, v6

    .line 289
    .line 290
    move-object/from16 v33, v7

    .line 291
    .line 292
    move-object/from16 v34, v8

    .line 293
    .line 294
    move-object/from16 v35, v9

    .line 295
    .line 296
    move-object/from16 v36, v10

    .line 297
    .line 298
    move-object/from16 v27, v11

    .line 299
    .line 300
    move-object/from16 v38, v12

    .line 301
    .line 302
    move-object/from16 v39, v13

    .line 303
    .line 304
    move/from16 v40, v14

    .line 305
    .line 306
    invoke-direct/range {v25 .. v40}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v25

    .line 310
    .line 311
    iput-object v1, v0, Lorg/telegram/ui/m;->j0:Lorg/telegram/ui/m;

    .line 312
    .line 313
    iget-object v2, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 314
    .line 315
    iput-object v2, v1, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 316
    .line 317
    iget-object v2, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 318
    .line 319
    iput-object v2, v1, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 320
    .line 321
    iget-object v2, v0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lorg/telegram/ui/m;->Q0(Lhsc;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lorg/telegram/ui/m;->j0:Lorg/telegram/ui/m;

    .line 327
    .line 328
    new-instance v2, Lb28;

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    invoke-direct {v2, v0, v5}, Lb28;-><init>(Lorg/telegram/ui/m;B)V

    .line 332
    .line 333
    .line 334
    iput-object v2, v1, Lorg/telegram/ui/m;->X:Lo28;

    .line 335
    .line 336
    iget-boolean v2, v0, Lorg/telegram/ui/m;->W0:Z

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_8
    move-object/from16 v27, v11

    .line 343
    .line 344
    iget-object v1, v0, Lorg/telegram/ui/m;->X:Lo28;

    .line 345
    .line 346
    if-eqz v1, :cond_9

    .line 347
    .line 348
    iget-object v2, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v3, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 351
    .line 352
    iget-boolean v4, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 353
    .line 354
    iget-object v5, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-interface/range {v1 .. v6}, Lo28;->t(Ljava/lang/String;Ljava/lang/String;ZLeub;Lt6c;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_9
    new-instance v9, Lorg/telegram/ui/m;

    .line 365
    .line 366
    iget-object v10, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 367
    .line 368
    iget-object v12, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 369
    .line 370
    iget-object v13, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v15, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 373
    .line 374
    iget-object v1, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 375
    .line 376
    iget-object v2, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 377
    .line 378
    iget-object v3, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v4, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v5, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 383
    .line 384
    iget-boolean v6, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 385
    .line 386
    iget-object v7, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 387
    .line 388
    iget-object v8, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 389
    .line 390
    iget-boolean v11, v0, Lorg/telegram/ui/m;->a1:Z

    .line 391
    .line 392
    const/4 v14, 0x4

    .line 393
    move-object/from16 v16, v1

    .line 394
    .line 395
    move-object/from16 v17, v2

    .line 396
    .line 397
    move-object/from16 v18, v3

    .line 398
    .line 399
    move-object/from16 v19, v4

    .line 400
    .line 401
    move-object/from16 v20, v5

    .line 402
    .line 403
    move/from16 v21, v6

    .line 404
    .line 405
    move-object/from16 v22, v7

    .line 406
    .line 407
    move-object/from16 v23, v8

    .line 408
    .line 409
    move/from16 v24, v11

    .line 410
    .line 411
    move-object/from16 v11, v27

    .line 412
    .line 413
    invoke-direct/range {v9 .. v24}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 417
    .line 418
    iput-object v1, v9, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 419
    .line 420
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 421
    .line 422
    iput-object v1, v9, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 423
    .line 424
    iget-boolean v1, v0, Lorg/telegram/ui/m;->W0:Z

    .line 425
    .line 426
    invoke-virtual {v0, v9, v1}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 431
    .line 432
    if-nez v1, :cond_d

    .line 433
    .line 434
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 435
    .line 436
    if-nez v1, :cond_d

    .line 437
    .line 438
    iget-object v1, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 439
    .line 440
    if-eqz v1, :cond_c

    .line 441
    .line 442
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 443
    .line 444
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 449
    .line 450
    if-eqz v1, :cond_b

    .line 451
    .line 452
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 453
    .line 454
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 459
    .line 460
    iget v1, v1, Lhtc;->valid_until:I

    .line 461
    .line 462
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 463
    .line 464
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    add-int/lit8 v5, v5, 0x3c

    .line 473
    .line 474
    if-ge v1, v5, :cond_b

    .line 475
    .line 476
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 477
    .line 478
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v2, v1, Lsue;->y:Lhtc;

    .line 483
    .line 484
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 485
    .line 486
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v3}, Lsue;->u(Z)V

    .line 491
    .line 492
    .line 493
    :cond_b
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 494
    .line 495
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 500
    .line 501
    if-nez v1, :cond_d

    .line 502
    .line 503
    move v13, v4

    .line 504
    goto :goto_1

    .line 505
    :cond_c
    move v13, v7

    .line 506
    goto :goto_1

    .line 507
    :cond_d
    move v13, v6

    .line 508
    :goto_1
    if-ne v13, v7, :cond_e

    .line 509
    .line 510
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 511
    .line 512
    if-nez v1, :cond_e

    .line 513
    .line 514
    iget-object v1, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 515
    .line 516
    if-nez v1, :cond_e

    .line 517
    .line 518
    iget-object v1, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 519
    .line 520
    if-nez v1, :cond_e

    .line 521
    .line 522
    iget-object v1, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 523
    .line 524
    iget-object v1, v1, Lq3d;->additional_methods:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_e

    .line 531
    .line 532
    new-instance v1, Lr18;

    .line 533
    .line 534
    invoke-direct {v1, v0, v7}, Lr18;-><init>(Lorg/telegram/ui/m;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lorg/telegram/ui/m;->U0(Ljava/lang/Runnable;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_e
    new-instance v8, Lorg/telegram/ui/m;

    .line 542
    .line 543
    iget-object v9, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 544
    .line 545
    iget-object v10, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 546
    .line 547
    iget-object v11, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 548
    .line 549
    iget-object v12, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v14, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 552
    .line 553
    iget-object v15, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 554
    .line 555
    iget-object v1, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 556
    .line 557
    iget-object v2, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v3, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v4, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 562
    .line 563
    iget-boolean v5, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 564
    .line 565
    iget-object v6, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 566
    .line 567
    iget-object v7, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 568
    .line 569
    move-object/from16 v16, v1

    .line 570
    .line 571
    iget-boolean v1, v0, Lorg/telegram/ui/m;->a1:Z

    .line 572
    .line 573
    move/from16 v23, v1

    .line 574
    .line 575
    move-object/from16 v17, v2

    .line 576
    .line 577
    move-object/from16 v18, v3

    .line 578
    .line 579
    move-object/from16 v19, v4

    .line 580
    .line 581
    move/from16 v20, v5

    .line 582
    .line 583
    move-object/from16 v21, v6

    .line 584
    .line 585
    move-object/from16 v22, v7

    .line 586
    .line 587
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 591
    .line 592
    iput-object v1, v8, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 593
    .line 594
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 595
    .line 596
    iput-object v1, v8, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 597
    .line 598
    iget-boolean v1, v0, Lorg/telegram/ui/m;->W0:Z

    .line 599
    .line 600
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/m;->X:Lo28;

    .line 605
    .line 606
    if-eqz v1, :cond_10

    .line 607
    .line 608
    iget-object v2, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 609
    .line 610
    invoke-interface {v1, v2}, Lo28;->z(Lbwd;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 618
    .line 619
    iget-object v1, v1, Lq3d;->invoice:Llyb;

    .line 620
    .line 621
    iget-boolean v1, v1, Llyb;->flexible:Z

    .line 622
    .line 623
    if-eqz v1, :cond_11

    .line 624
    .line 625
    move v13, v5

    .line 626
    goto :goto_2

    .line 627
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 628
    .line 629
    if-nez v1, :cond_12

    .line 630
    .line 631
    iget-object v1, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 632
    .line 633
    if-nez v1, :cond_12

    .line 634
    .line 635
    move v13, v7

    .line 636
    goto :goto_2

    .line 637
    :cond_12
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 638
    .line 639
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 644
    .line 645
    if-eqz v1, :cond_13

    .line 646
    .line 647
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 648
    .line 649
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 654
    .line 655
    iget v1, v1, Lhtc;->valid_until:I

    .line 656
    .line 657
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 658
    .line 659
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    add-int/lit8 v5, v5, 0x3c

    .line 668
    .line 669
    if-ge v1, v5, :cond_13

    .line 670
    .line 671
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 672
    .line 673
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v2, v1, Lsue;->y:Lhtc;

    .line 678
    .line 679
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 680
    .line 681
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1, v3}, Lsue;->u(Z)V

    .line 686
    .line 687
    .line 688
    :cond_13
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 689
    .line 690
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 695
    .line 696
    if-eqz v1, :cond_14

    .line 697
    .line 698
    move v13, v6

    .line 699
    goto :goto_2

    .line 700
    :cond_14
    move v13, v4

    .line 701
    :goto_2
    if-ne v13, v7, :cond_15

    .line 702
    .line 703
    iget-object v1, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 704
    .line 705
    if-nez v1, :cond_15

    .line 706
    .line 707
    iget-object v1, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 708
    .line 709
    if-nez v1, :cond_15

    .line 710
    .line 711
    iget-object v1, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 712
    .line 713
    iget-object v1, v1, Lq3d;->additional_methods:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_15

    .line 720
    .line 721
    new-instance v1, Lr18;

    .line 722
    .line 723
    invoke-direct {v1, v0, v7}, Lr18;-><init>(Lorg/telegram/ui/m;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v1}, Lorg/telegram/ui/m;->U0(Ljava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_15
    new-instance v8, Lorg/telegram/ui/m;

    .line 731
    .line 732
    iget-object v9, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 733
    .line 734
    iget-object v10, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 735
    .line 736
    iget-object v11, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 737
    .line 738
    iget-object v12, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v14, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 741
    .line 742
    iget-object v1, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v2, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v3, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 747
    .line 748
    iget-boolean v4, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 749
    .line 750
    iget-object v5, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 751
    .line 752
    iget-object v6, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 753
    .line 754
    iget-boolean v7, v0, Lorg/telegram/ui/m;->a1:Z

    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    move-object/from16 v17, v1

    .line 760
    .line 761
    move-object/from16 v18, v2

    .line 762
    .line 763
    move-object/from16 v19, v3

    .line 764
    .line 765
    move/from16 v20, v4

    .line 766
    .line 767
    move-object/from16 v21, v5

    .line 768
    .line 769
    move-object/from16 v22, v6

    .line 770
    .line 771
    move/from16 v23, v7

    .line 772
    .line 773
    invoke-direct/range {v8 .. v23}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 777
    .line 778
    iput-object v1, v8, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 779
    .line 780
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 781
    .line 782
    iput-object v1, v8, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 783
    .line 784
    iget-boolean v1, v0, Lorg/telegram/ui/m;->W0:Z

    .line 785
    .line 786
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 787
    .line 788
    .line 789
    return-void
.end method

.method public final r0(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 3

    move v0, p12

    move-object/from16 v1, p14

    if-eqz v1, :cond_0

    .line 1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    :cond_0
    iput-byte p5, p0, Lorg/telegram/ui/m;->y0:B

    .line 3
    iput-object v1, p0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    iput-object p9, p0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    move-object/from16 p5, p13

    .line 5
    iput-object p5, p0, Lorg/telegram/ui/m;->N0:Leub;

    .line 6
    iput-object p6, p0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 8
    iput-object p7, p0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 9
    iput-object p8, p0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 10
    iput-object p3, p0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 11
    iput-object p4, p0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/m;->Y0:Z

    move/from16 p1, p15

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/m;->a1:Z

    .line 15
    const-string p1, "stripe"

    iget-object p3, p2, Lq3d;->native_provider:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    iget-object p1, p1, Lq3d;->native_provider:Ljava/lang/String;

    const-string p5, "smartglocal"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/m;->W0:Z

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    move-result-object p1

    iget-wide p5, p2, Lq3d;->bot_id:J

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p1, p5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/m;->p0:Lioc;

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p1, Lioc;->first_name:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_2
    const-string p1, ""

    iput-object p1, p0, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 19
    :goto_1
    iget-object p1, p2, Lq3d;->title:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/m;->u0:Ljava/lang/String;

    .line 20
    iput-object p11, p0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 21
    iput-boolean p4, p0, Lorg/telegram/ui/m;->X0:Z

    if-nez v0, :cond_3

    .line 22
    iget-byte p1, p0, Lorg/telegram/ui/m;->y0:B

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    iget-object p1, p1, Lq3d;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p4

    iput-boolean p1, p0, Lorg/telegram/ui/m;->Y0:Z

    goto :goto_2

    .line 24
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/m;->Y0:Z

    :goto_2
    if-nez p10, :cond_5

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    iget-object p1, p1, Lq3d;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    iget-object p1, p1, Lq3d;->saved_credentials:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6c;

    iput-object p1, p0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 27
    iget-object p1, p1, Lt6c;->title:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    :cond_4
    return-void

    .line 28
    :cond_5
    iput-object p10, p0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    return-void
.end method

.method public final s0(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lw10;

    .line 8
    .line 9
    invoke-direct {v0}, Lw10;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 13
    .line 14
    iget-object v1, v1, Lq3d;->invoice:Llyb;

    .line 15
    .line 16
    iget-boolean v1, v1, Llyb;->test:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    const/4 v4, 0x2

    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    const-string p0, "Invalid environment value "

    .line 35
    .line 36
    invoke-static {v1, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput-byte v1, v0, Lw10;->a:B

    .line 45
    .line 46
    new-instance v1, Lhaf;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lhaf;-><init>(Lw10;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lk84;

    .line 52
    .line 53
    sget-object v2, Liaf;->a:Lfp;

    .line 54
    .line 55
    sget-object v3, La05;->c:La05;

    .line 56
    .line 57
    invoke-direct {v0, p1, v2, v1, v3}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lorg/telegram/ui/m;->e:Lk84;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "apiVersion"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "apiVersionMinor"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "allowedPaymentMethods"

    .line 81
    .line 82
    new-instance v2, Lorg/json/JSONArray;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lorg/telegram/ui/m;->k0()Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lps5;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "isReadyToPayRequestJson cannot be null!"

    .line 130
    .line 131
    invoke-static {v0, v2}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Lps5;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p0, Lorg/telegram/ui/m;->e:Lk84;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lv3e;->b()Lu3e;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x5c99

    .line 146
    .line 147
    iput-char v3, v2, Lu3e;->d:C

    .line 148
    .line 149
    new-instance v3, Laue;

    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    invoke-direct {v3, v1, v4}, Laue;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v2, Lu3e;->a:Lb89;

    .line 156
    .line 157
    invoke-virtual {v2}, Lu3e;->a()Latf;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, p1, v1}, Lb05;->e(ILv3e;)Lcom/google/android/gms/tasks/Task;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lv18;

    .line 170
    .line 171
    invoke-direct {v2, p0, p1}, Lv18;-><init>(Lorg/telegram/ui/m;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final t0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ly9d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->R0(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/m;->z0:Z

    .line 12
    .line 13
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p1, Lhtc;

    .line 20
    .line 21
    iput-object p1, p2, Lsue;->y:Lhtc;

    .line 22
    .line 23
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Lsue;->u(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/m;->q0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "PASSWORD_HASH_INVALID"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    const/4 p3, 0x2

    .line 52
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    iget-object p1, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    .line 57
    aget-object p1, p1, v0

    .line 58
    .line 59
    const/high16 p2, 0x40500000    # 3.25f

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p2, p1, p3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 66
    .line 67
    aget-object p0, p0, v0

    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    new-array v0, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1, p2, p0, p3, v0}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final u0(Lhsc;[B)V
    .locals 6

    .line 1
    iget-object v0, p1, Lhsc;->current_algo:Ln6c;

    .line 2
    .line 3
    instance-of v1, v0, Lo6c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lo6c;

    .line 9
    .line 10
    invoke-static {p2, v0}, Lfjh;->c([BLo6c;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v2

    .line 16
    :goto_0
    new-instance v0, Ly9d;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x708

    .line 22
    .line 23
    iput v1, v0, Ly9d;->period:I

    .line 24
    .line 25
    new-instance v1, Lo87;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-direct {v1, p0, v0, v3}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Lhsc;->current_algo:Ln6c;

    .line 33
    .line 34
    instance-of v4, v3, Lo6c;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    check-cast v3, Lo6c;

    .line 39
    .line 40
    iget-wide v4, p1, Lhsc;->srp_id:J

    .line 41
    .line 42
    iget-object p1, p1, Lhsc;->srp_B:[B

    .line 43
    .line 44
    invoke-static {p2, v4, v5, p1, v3}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Ly9d;->password:Lnrb;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p1, "ALGO_INVALID"

    .line 58
    .line 59
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, p0}, Lo87;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 66
    .line 67
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p1, "PASSWORD_HASH_INVALID"

    .line 83
    .line 84
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2, p0}, Lo87;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final v0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lq9d;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, Lhsc;

    .line 7
    .line 8
    invoke-static {v4, v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const p1, 0x7f0fd1e2

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1, v0}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean p1, v4, Lhsc;->has_password:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/telegram/ui/m;->z0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/m;->q0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p3}, Lgm;->k1(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 45
    .line 46
    new-instance v2, Lj08;

    .line 47
    .line 48
    const/4 v7, 0x5

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v3, p0

    .line 51
    invoke-direct/range {v2 .. v7}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    move-object v3, p0

    .line 59
    iget p0, v3, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    new-array p2, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p0, p1, v3, p4, p2}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lorg/telegram/ui/m;->R0(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final w0(Landroid/view/View;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/m;->Z:Ln49;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v5, v0, Lorg/telegram/ui/m;->J:Z

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lorg/telegram/ui/m;->d0:F

    .line 16
    .line 17
    neg-float v1, v1

    .line 18
    iput v1, v0, Lorg/telegram/ui/m;->d0:F

    .line 19
    .line 20
    invoke-virtual {v2}, Ln49;->getTextView()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v0, Lorg/telegram/ui/m;->d0:F

    .line 25
    .line 26
    invoke-static {v2, v1, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lorg/telegram/ui/m;->Z:Ln49;

    .line 30
    .line 31
    invoke-virtual {v1}, Ln49;->getCheckBox()Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v0, Lorg/telegram/ui/m;->d0:F

    .line 36
    .line 37
    invoke-static {v2, v1, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, v0, Lorg/telegram/ui/m;->Z:Ln49;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/m;->Z0:Z

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-object v7, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 54
    .line 55
    iget-object v7, v7, Lq3d;->saved_info:Ls6c;

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    iget-object v7, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lorg/telegram/ui/m;->R0(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lmm7;

    .line 67
    .line 68
    const/16 v4, 0x15

    .line 69
    .line 70
    invoke-direct {v2, v0, v1, v4}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, v0, Lorg/telegram/ui/m;->U0:Z

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    :catch_0
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0, v5, v5}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lbwd;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 87
    .line 88
    iget-object v4, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iput-object v4, v1, Lbwd;->invoice:Lctb;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Letb;

    .line 100
    .line 101
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v7, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 109
    .line 110
    iget-object v7, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Lra7;->p1(Lu6c;)Lgub;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v1, Letb;->peer:Lgub;

    .line 119
    .line 120
    iget-object v4, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 121
    .line 122
    invoke-virtual {v4}, Lh27;->j1()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput v4, v1, Letb;->msg_id:I

    .line 127
    .line 128
    iget-object v4, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 129
    .line 130
    iput-object v1, v4, Lbwd;->invoice:Lctb;

    .line 131
    .line 132
    :goto_0
    move-object v1, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    new-instance v1, Litb;

    .line 135
    .line 136
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v4, v1, Litb;->slug:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 144
    .line 145
    iput-object v1, v4, Lbwd;->invoice:Lctb;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    iput-boolean v5, v1, Lbwd;->save:Z

    .line 149
    .line 150
    iget-object v4, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 151
    .line 152
    iget-object v4, v4, Lq3d;->saved_info:Ls6c;

    .line 153
    .line 154
    iput-object v4, v1, Lbwd;->info:Ls6c;

    .line 155
    .line 156
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 157
    .line 158
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v5, Lt65;

    .line 163
    .line 164
    const/16 v7, 0x1a

    .line 165
    .line 166
    invoke-direct {v5, v0, v2, v1, v7}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iget-boolean v0, v0, Lorg/telegram/ui/m;->a1:Z

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    :cond_4
    or-int/2addr v6, v3

    .line 176
    invoke-virtual {v4, v1, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    if-eqz v2, :cond_d

    .line 181
    .line 182
    iget-object v2, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 183
    .line 184
    iget-object v7, v2, Lq3d;->saved_info:Ls6c;

    .line 185
    .line 186
    if-nez v7, :cond_6

    .line 187
    .line 188
    iget-object v8, v2, Lq3d;->invoice:Llyb;

    .line 189
    .line 190
    iget-boolean v9, v8, Llyb;->shipping_address_requested:Z

    .line 191
    .line 192
    if-nez v9, :cond_8

    .line 193
    .line 194
    iget-boolean v9, v8, Llyb;->email_requested:Z

    .line 195
    .line 196
    if-nez v9, :cond_8

    .line 197
    .line 198
    iget-boolean v9, v8, Llyb;->name_requested:Z

    .line 199
    .line 200
    if-nez v9, :cond_8

    .line 201
    .line 202
    iget-boolean v8, v8, Llyb;->phone_requested:Z

    .line 203
    .line 204
    if-nez v8, :cond_8

    .line 205
    .line 206
    :cond_6
    iget-object v8, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 207
    .line 208
    if-nez v8, :cond_7

    .line 209
    .line 210
    iget-object v8, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v8, :cond_7

    .line 213
    .line 214
    iget-object v8, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 215
    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    :cond_7
    iget-object v8, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 219
    .line 220
    if-nez v8, :cond_d

    .line 221
    .line 222
    iget-object v8, v2, Lq3d;->invoice:Llyb;

    .line 223
    .line 224
    iget-boolean v8, v8, Llyb;->flexible:Z

    .line 225
    .line 226
    if-eqz v8, :cond_d

    .line 227
    .line 228
    :cond_8
    if-nez v7, :cond_a

    .line 229
    .line 230
    iget-object v4, v2, Lq3d;->invoice:Llyb;

    .line 231
    .line 232
    iget-boolean v7, v4, Llyb;->shipping_address_requested:Z

    .line 233
    .line 234
    if-nez v7, :cond_9

    .line 235
    .line 236
    iget-boolean v7, v4, Llyb;->email_requested:Z

    .line 237
    .line 238
    if-nez v7, :cond_9

    .line 239
    .line 240
    iget-boolean v7, v4, Llyb;->name_requested:Z

    .line 241
    .line 242
    if-nez v7, :cond_9

    .line 243
    .line 244
    iget-boolean v4, v4, Llyb;->phone_requested:Z

    .line 245
    .line 246
    if-eqz v4, :cond_a

    .line 247
    .line 248
    :cond_9
    move v11, v6

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 251
    .line 252
    if-nez v4, :cond_b

    .line 253
    .line 254
    iget-object v4, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v4, :cond_b

    .line 257
    .line 258
    iget-object v4, v0, Lorg/telegram/ui/m;->N0:Leub;

    .line 259
    .line 260
    if-nez v4, :cond_b

    .line 261
    .line 262
    move v11, v3

    .line 263
    goto :goto_2

    .line 264
    :cond_b
    move v11, v5

    .line 265
    :goto_2
    if-ne v11, v3, :cond_c

    .line 266
    .line 267
    iget-object v2, v2, Lq3d;->additional_methods:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v2, Lzd;

    .line 279
    .line 280
    const/4 v3, 0x4

    .line 281
    invoke-direct {v2, v1, v3}, Lzd;-><init>(Landroid/view/View;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lorg/telegram/ui/m;->U0(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_c
    new-instance v6, Lorg/telegram/ui/m;

    .line 289
    .line 290
    iget-object v7, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 291
    .line 292
    iget-object v8, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 293
    .line 294
    iget-object v9, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 295
    .line 296
    iget-object v10, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v12, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 299
    .line 300
    iget-object v13, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 301
    .line 302
    iget-object v14, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 303
    .line 304
    iget-object v15, v0, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v2, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 309
    .line 310
    iget-boolean v3, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 311
    .line 312
    iget-object v4, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 313
    .line 314
    iget-boolean v5, v0, Lorg/telegram/ui/m;->a1:Z

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move-object/from16 v16, v1

    .line 319
    .line 320
    move-object/from16 v17, v2

    .line 321
    .line 322
    move/from16 v18, v3

    .line 323
    .line 324
    move-object/from16 v20, v4

    .line 325
    .line 326
    move/from16 v21, v5

    .line 327
    .line 328
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 332
    .line 333
    iput-object v1, v6, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 334
    .line 335
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 336
    .line 337
    iput-object v1, v6, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 338
    .line 339
    invoke-virtual {v0, v6}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 344
    .line 345
    iget-boolean v1, v1, Lq3d;->password_missing:Z

    .line 346
    .line 347
    if-nez v1, :cond_10

    .line 348
    .line 349
    iget-object v1, v0, Lorg/telegram/ui/m;->C0:Lt6c;

    .line 350
    .line 351
    if-eqz v1, :cond_10

    .line 352
    .line 353
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 354
    .line 355
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 360
    .line 361
    if-eqz v1, :cond_e

    .line 362
    .line 363
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 364
    .line 365
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 370
    .line 371
    iget v1, v1, Lhtc;->valid_until:I

    .line 372
    .line 373
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 374
    .line 375
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    add-int/lit8 v2, v2, 0x3c

    .line 384
    .line 385
    if-ge v1, v2, :cond_e

    .line 386
    .line 387
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 388
    .line 389
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v4, v1, Lsue;->y:Lhtc;

    .line 394
    .line 395
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 396
    .line 397
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1, v6}, Lsue;->u(Z)V

    .line 402
    .line 403
    .line 404
    :cond_e
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 405
    .line 406
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-object v1, v1, Lsue;->y:Lhtc;

    .line 411
    .line 412
    if-nez v1, :cond_f

    .line 413
    .line 414
    iput-boolean v5, v0, Lorg/telegram/ui/m;->b1:Z

    .line 415
    .line 416
    new-instance v7, Lorg/telegram/ui/m;

    .line 417
    .line 418
    iget-object v8, v0, Lorg/telegram/ui/m;->f1:Lctb;

    .line 419
    .line 420
    iget-object v9, v0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 421
    .line 422
    iget-object v10, v0, Lorg/telegram/ui/m;->R0:Lh27;

    .line 423
    .line 424
    iget-object v11, v0, Lorg/telegram/ui/m;->S0:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v13, v0, Lorg/telegram/ui/m;->I0:Lf5d;

    .line 427
    .line 428
    iget-object v14, v0, Lorg/telegram/ui/m;->K0:Lqdc;

    .line 429
    .line 430
    iget-object v15, v0, Lorg/telegram/ui/m;->L0:Ljava/lang/Long;

    .line 431
    .line 432
    iget-object v1, v0, Lorg/telegram/ui/m;->B0:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v2, v0, Lorg/telegram/ui/m;->M0:Lbwd;

    .line 435
    .line 436
    iget-boolean v3, v0, Lorg/telegram/ui/m;->Y0:Z

    .line 437
    .line 438
    iget-object v4, v0, Lorg/telegram/ui/m;->v0:Lorg/telegram/ui/ActionBar/e;

    .line 439
    .line 440
    iget-boolean v5, v0, Lorg/telegram/ui/m;->a1:Z

    .line 441
    .line 442
    const/4 v12, 0x3

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move-object/from16 v17, v1

    .line 448
    .line 449
    move-object/from16 v18, v2

    .line 450
    .line 451
    move/from16 v19, v3

    .line 452
    .line 453
    move-object/from16 v21, v4

    .line 454
    .line 455
    move/from16 v22, v5

    .line 456
    .line 457
    invoke-direct/range {v7 .. v22}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 461
    .line 462
    iput-object v1, v7, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 463
    .line 464
    iget-object v1, v0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 465
    .line 466
    iput-object v1, v7, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 467
    .line 468
    invoke-virtual {v0, v7}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 469
    .line 470
    .line 471
    iput-boolean v6, v0, Lorg/telegram/ui/m;->b1:Z

    .line 472
    .line 473
    return-void

    .line 474
    :cond_f
    iget-boolean v1, v0, Lorg/telegram/ui/m;->Z0:Z

    .line 475
    .line 476
    if-eqz v1, :cond_10

    .line 477
    .line 478
    iput-boolean v6, v0, Lorg/telegram/ui/m;->Z0:Z

    .line 479
    .line 480
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 481
    .line 482
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget v2, Lxm7;->b1:I

    .line 487
    .line 488
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 489
    .line 490
    .line 491
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/m;->p0:Lioc;

    .line 492
    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    iget-boolean v1, v1, Lioc;->verified:Z

    .line 496
    .line 497
    if-nez v1, :cond_12

    .line 498
    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v2, "payment_warning_"

    .line 502
    .line 503
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lorg/telegram/ui/m;->p0:Lioc;

    .line 507
    .line 508
    iget-wide v7, v2, Lioc;->id:J

    .line 509
    .line 510
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 518
    .line 519
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v2, v2, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 524
    .line 525
    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_11

    .line 530
    .line 531
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 540
    .line 541
    .line 542
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 543
    .line 544
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    const v2, 0x7f0fe065

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 559
    .line 560
    iput-object v2, v7, Lve;->V:Ljava/lang/CharSequence;

    .line 561
    .line 562
    iget-object v2, v0, Lorg/telegram/ui/m;->t0:Ljava/lang/String;

    .line 563
    .line 564
    new-array v3, v3, [Ljava/lang/Object;

    .line 565
    .line 566
    aput-object v2, v3, v6

    .line 567
    .line 568
    aput-object p2, v3, v5

    .line 569
    .line 570
    const-string v2, "PaymentWarningText"

    .line 571
    .line 572
    const v6, 0x7f0fe064

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v4, v6, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iput-object v2, v7, Lve;->X:Ljava/lang/CharSequence;

    .line 580
    .line 581
    const v2, 0x7f0ff30e

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    new-instance v3, Lv18;

    .line 589
    .line 590
    invoke-direct {v3, v0, v5}, Lv18;-><init>(Lorg/telegram/ui/m;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 601
    .line 602
    aget-object v1, v1, v6

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lorg/telegram/ui/m;->W0(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 609
    .line 610
    aget-object v1, v1, v6

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Lorg/telegram/ui/m;->W0(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    new-instance v0, Lnad;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lwb1;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Lorg/telegram/ui/m;->a1:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0fdb91

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 47
    .line 48
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 49
    .line 50
    const/high16 v1, 0x7f0f0000

    .line 51
    .line 52
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const v1, 0x7f0fe244

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final y0(Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lw3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    check-cast p1, Lw3d;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p0}, Lkwa;->v1(Landroid/content/Context;ILw3d;Ls7e;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lu3d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lje0;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lje0;->a:Z

    .line 36
    .line 37
    new-instance v2, Lorg/telegram/ui/m;

    .line 38
    .line 39
    check-cast p1, Lu3d;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 45
    .line 46
    iput-object p1, v2, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 49
    .line 50
    iput-object p0, v2, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final z0(Lj01;Z[Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj01;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    aget-object p2, p3, p1

    .line 14
    .line 15
    invoke-static {p2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    aget-object p1, p3, p1

    .line 20
    .line 21
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lpr1;->qa(IJ)Lpr1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance p2, Llud;

    .line 32
    .line 33
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 34
    .line 35
    .line 36
    aget-object v0, p3, p1

    .line 37
    .line 38
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 39
    .line 40
    iput v0, p2, Llud;->msg_id:I

    .line 41
    .line 42
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 43
    .line 44
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aget-object p3, p3, p1

    .line 49
    .line 50
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 51
    .line 52
    invoke-virtual {v0, p3}, Lra7;->p1(Lu6c;)Lgub;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p2, Llud;->peer:Lgub;

    .line 57
    .line 58
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 59
    .line 60
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v0, Lq18;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lq18;-><init>(Lorg/telegram/ui/m;B)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x2

    .line 70
    invoke-virtual {p3, p2, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 71
    .line 72
    .line 73
    return-void
.end method
