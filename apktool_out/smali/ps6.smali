.class public final Lps6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzd8;

.field public c:Ljava/lang/String;

.field public final d:Lr2f;

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/os/Bundle;

.field public g:Leh0;

.field public final h:Ln69;

.field public final i:Ln69;

.field public final j:Ln69;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lps6;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lzd8;)V
    .locals 2

    .line 1
    new-instance v0, Lr2f;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lps6;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lps6;->b:Lzd8;

    .line 21
    .line 22
    invoke-interface {p2}, Lzd8;->N()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lyqe;->f(Z)V

    .line 27
    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    iput-object p1, p0, Lps6;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lps6;->d:Lr2f;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lps6;->e:Landroid/os/Bundle;

    .line 41
    .line 42
    new-instance p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lps6;->f:Landroid/os/Bundle;

    .line 48
    .line 49
    sget-object p1, Lbl5;->b:Lzk5;

    .line 50
    .line 51
    sget-object p1, Ln69;->e:Ln69;

    .line 52
    .line 53
    iput-object p1, p0, Lps6;->h:Ln69;

    .line 54
    .line 55
    iput-object p1, p0, Lps6;->i:Ln69;

    .line 56
    .line 57
    iput-object p1, p0, Lps6;->j:Ln69;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lvs6;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lps6;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lps6;->k:Z

    .line 9
    .line 10
    sget-object v0, Lvs6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lxt6;->C:Lvbb;

    .line 13
    .line 14
    invoke-interface {v0}, Lvbb;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1b

    .line 27
    .line 28
    iget-object v5, p0, Lps6;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/high16 v4, 0x43a00000    # 320.0f

    .line 41
    .line 42
    invoke-static {v1, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    float-to-int v3, v3

    .line 47
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_0
    iget-object v3, p0, Lps6;->g:Leh0;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Lnd;

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-direct {v3, v5, v4}, Lnd;-><init>(Landroid/content/Context;B)V

    .line 59
    .line 60
    .line 61
    shl-int/lit8 v4, v0, 0x1

    .line 62
    .line 63
    sub-int/2addr v4, v1

    .line 64
    iput v4, v3, Lnd;->b:I

    .line 65
    .line 66
    new-instance v1, La33;

    .line 67
    .line 68
    invoke-direct {v1, v3}, La33;-><init>(Lnd;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lps6;->g:Leh0;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    :cond_1
    new-instance v1, Lnd;

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-direct {v1, v3, v0, v4}, Lnd;-><init>(Ljava/lang/Object;IB)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lps6;->g:Leh0;

    .line 82
    .line 83
    const/16 v0, 0x1d

    .line 84
    .line 85
    if-ne v2, v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Lmx4;

    .line 88
    .line 89
    sget-object v2, Lps6;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lxk5;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    const-class v3, Landroid/view/WindowManager;

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/view/WindowManager;

    .line 106
    .line 107
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Landroid/graphics/Point;

    .line 112
    .line 113
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Landroid/graphics/Point;

    .line 120
    .line 121
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Landroid/graphics/Point;

    .line 128
    .line 129
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 132
    .line 133
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    sub-int v8, v6, v8

    .line 136
    .line 137
    sub-int v8, v7, v8

    .line 138
    .line 139
    iget v9, v4, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    sub-int/2addr v7, v9

    .line 142
    sub-int/2addr v6, v7

    .line 143
    invoke-direct {v3, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    div-int/lit8 v6, v6, 0x6

    .line 149
    .line 150
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    div-int/lit8 v4, v4, 0x6

    .line 153
    .line 154
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 159
    .line 160
    div-int/lit8 v6, v6, 0x6

    .line 161
    .line 162
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 163
    .line 164
    div-int/lit8 v3, v3, 0x6

    .line 165
    .line 166
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    new-instance v6, Lxk5;

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    filled-new-array {v4, v3}, [I

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {v6, v3, v7}, Lxk5;-><init>([II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v3, v6

    .line 184
    :cond_2
    const/16 v2, 0x13

    .line 185
    .line 186
    invoke-direct {v0, v1, v3, v2}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lps6;->g:Leh0;

    .line 190
    .line 191
    move-object v1, v0

    .line 192
    :cond_3
    new-instance v0, Lnt6;

    .line 193
    .line 194
    const/16 v2, 0xa

    .line 195
    .line 196
    invoke-direct {v0, v1, v2}, Lnt6;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lps6;->g:Leh0;

    .line 200
    .line 201
    new-instance v4, Lvs6;

    .line 202
    .line 203
    iget-object v6, p0, Lps6;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v13, p0, Lps6;->f:Landroid/os/Bundle;

    .line 206
    .line 207
    iget-object v14, p0, Lps6;->g:Leh0;

    .line 208
    .line 209
    iget-object v7, p0, Lps6;->b:Lzd8;

    .line 210
    .line 211
    iget-object v8, p0, Lps6;->h:Ln69;

    .line 212
    .line 213
    iget-object v9, p0, Lps6;->i:Ln69;

    .line 214
    .line 215
    iget-object v10, p0, Lps6;->j:Ln69;

    .line 216
    .line 217
    iget-object v11, p0, Lps6;->d:Lr2f;

    .line 218
    .line 219
    iget-object v12, p0, Lps6;->e:Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-direct/range {v4 .. v14}, Lvs6;-><init>(Landroid/content/Context;Ljava/lang/String;Lzd8;Ln69;Ln69;Ln69;Lr2f;Landroid/os/Bundle;Landroid/os/Bundle;Leh0;)V

    .line 222
    .line 223
    .line 224
    return-object v4
.end method
