.class public final Lm7a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljq4;
.implements Ly29;
.implements Lr99;
.implements Lao2;


# static fields
.field public static f:Lm7a;

.field public static final h:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    const-string v1, "Upgrade"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lm7a;->h:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "websocket"

    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lm7a;->n:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "Sec-WebSocket-Version"

    .line 20
    .line 21
    const-string v1, "13"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lm7a;->r:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lm7a;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 205
    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 206
    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 207
    iput-object p1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 208
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm7a;->e:Ljava/lang/Object;

    return-void

    .line 209
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 211
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm7a;->d:Ljava/lang/Object;

    return-void

    .line 212
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    new-instance p1, Ltf7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltf7;-><init>(I)V

    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 214
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 216
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    .line 217
    new-instance p1, Luf7;

    invoke-direct {p1, v0, v1, v0, v1}, Luf7;-><init>(JJ)V

    iput-object p1, p0, Lm7a;->e:Ljava/lang/Object;

    return-void

    .line 218
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 220
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 221
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm7a;->d:Ljava/lang/Object;

    return-void

    .line 222
    :sswitch_3
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 225
    iput-object p1, p0, Lm7a;->e:Ljava/lang/Object;

    .line 226
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 227
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 237
    iput-byte p1, p0, Lm7a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbv0;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lm7a;->a:B

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 236
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lev2;Lbr7;Ln23;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lm7a;->a:B

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 163
    iput-object p3, p0, Lm7a;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 164
    invoke-static {v1, p3, v0}, Lmhg;->a(ILny0;I)Lpy0;

    move-result-object p3

    iput-object p3, p0, Lm7a;->d:Ljava/lang/Object;

    .line 165
    new-instance p3, Lvk9;

    const/4 v0, 0x7

    invoke-direct {p3, v0}, Lvk9;-><init>(B)V

    iput-object p3, p0, Lm7a;->e:Ljava/lang/Object;

    .line 166
    invoke-interface {p1}, Lev2;->c()Lwu2;

    move-result-object p1

    sget-object p3, Lme7;->c:Lme7;

    invoke-interface {p1, p3}, Lwu2;->get(Lvu2;)Luu2;

    move-result-object p1

    check-cast p1, Lju5;

    if-eqz p1, :cond_0

    new-instance p3, Lqia;

    invoke-direct {p3, p2, p0}, Lqia;-><init>(Lbr7;Lm7a;)V

    invoke-interface {p1, p3}, Lju5;->invokeOnCompletion(Lhp4;)Lhm3;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lf16;)V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lm7a;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lm7a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/high16 v2, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v4}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v4}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p1, Lf16;->I:Z

    .line 43
    .line 44
    const/high16 v3, 0x41500000    # 13.0f

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    new-instance v2, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lm7a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/high16 v6, 0x42100000    # 36.0f

    .line 68
    .line 69
    invoke-static {v6}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    const/high16 v7, 0x41a00000    # 20.0f

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v9, -0x2

    .line 105
    const/4 v10, -0x2

    .line 106
    invoke-static/range {v5 .. v10}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lfn;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v2, p1}, Lfn;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lm7a;->b:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 p0, -0x1

    .line 125
    const/4 p1, -0x2

    .line 126
    invoke-static {p0, p1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v1, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    const p0, 0x800003

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    .line 138
    .line 139
    const p0, 0x800005

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 159
    iput-byte p5, p0, Lm7a;->a:B

    iput-object p1, p0, Lm7a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm7a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm7a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm7a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 160
    iput-byte p6, p0, Lm7a;->a:B

    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm7a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm7a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm7a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm7a;->a:B

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 197
    iput-object p2, p0, Lm7a;->c:Ljava/lang/Object;

    .line 198
    iput-object p3, p0, Lm7a;->d:Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 199
    const-string p0, "wss"

    goto :goto_0

    :cond_0
    const-string p0, "ws"

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "://"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    return-void
.end method

.method public constructor <init>(Lmc3;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lm7a;->a:B

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 194
    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lm7a;->a:B

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 230
    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 231
    sget-object v0, Lube;->a:Lqbe;

    iput-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 232
    iput-object p1, p0, Lm7a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x7

    iput-byte v0, p0, Lm7a;->a:B

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    const-string v0, "clientId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 247
    const-string v0, "challengeAnswer"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 248
    const-string v0, "body"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lm7a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpn2;Lao2;)V
    .locals 10

    const/16 v0, 0x10

    iput-byte v0, p0, Lm7a;->a:B

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 169
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 170
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 171
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 172
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 173
    iget-object v5, p1, Lpn2;->c:Ljava/util/Set;

    iget-object p1, p1, Lpn2;->g:Ljava/util/Set;

    .line 174
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb3;

    .line 175
    iget-boolean v7, v6, Lqb3;->c:Z

    iget-byte v8, v6, Lqb3;->b:B

    .line 176
    iget-object v6, v6, Lqb3;->a:Ljz8;

    const/4 v9, 0x2

    if-nez v7, :cond_1

    if-ne v8, v9, :cond_0

    .line 177
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v7, v9, :cond_2

    .line 179
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v8, v9, :cond_3

    .line 180
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 181
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 182
    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 183
    const-class p1, Lcx8;

    invoke-static {p1}, Ljz8;->a(Ljava/lang/Class;)Ljz8;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    :cond_5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 185
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 186
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 187
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 188
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 189
    iput-object p2, p0, Lm7a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls79;Lwh7;Ls14;Lwh7;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lm7a;->a:B

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 239
    invoke-static {p1}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lkn5;->b:Lhk4;

    .line 240
    sget-object p1, Ls79;->e:Ls79;

    .line 241
    :goto_0
    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 242
    iput-object p2, p0, Lm7a;->c:Ljava/lang/Object;

    .line 243
    iput-object p3, p0, Lm7a;->d:Ljava/lang/Object;

    .line 244
    iput-object p4, p0, Lm7a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz23;Lf33;Ley7;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lm7a;->a:B

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 202
    iput-object p2, p0, Lm7a;->d:Ljava/lang/Object;

    .line 203
    iput-object p3, p0, Lm7a;->e:Ljava/lang/Object;

    return-void
.end method

.method private final D()V
    .locals 0

    .line 1
    return-void
.end method

.method private final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public static F(JLjava/util/HashMap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method private final p(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized x()Lm7a;
    .locals 3

    .line 1
    const-class v0, Lm7a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lm7a;->f:Lm7a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lm7a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lm7a;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lm7a;->f:Lm7a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final B(Lzn4;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lzn4;->c:Ljm4;

    .line 2
    .line 3
    iget-object v1, v0, Ljm4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Ljm4;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lmn4;->K(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final C(Lzn4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lzn4;->c:Ljm4;

    .line 6
    .line 7
    iget-boolean v2, v1, Ljm4;->W:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpn4;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lpn4;->f(Ljm4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Ljm4;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    iget-object p0, v1, Ljm4;->e:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzn4;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lmn4;->K(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p1, "Removed fragment from active set "

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "FragmentManager"

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final G(Ljava/util/List;)Lff0;
    .locals 8

    .line 1
    iget-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm7a;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0}, Lgbh;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lff0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Lqa;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lqa;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lff0;

    .line 45
    .line 46
    iget v3, v3, Lff0;->c:I

    .line 47
    .line 48
    move v4, v2

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lff0;

    .line 60
    .line 61
    iget v6, v5, Lff0;->c:I

    .line 62
    .line 63
    if-eq v3, v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lff0;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance v6, Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v7, v5, Lff0;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget v5, v5, Lff0;->d:I

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lff0;

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move v3, v2

    .line 115
    move v4, v3

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v3, v5, :cond_3

    .line 121
    .line 122
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lff0;

    .line 127
    .line 128
    iget v5, v5, Lff0;->d:I

    .line 129
    .line 130
    add-int/2addr v4, v5

    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/util/Random;

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    move v3, v2

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v2, v4, :cond_4

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lff0;

    .line 154
    .line 155
    iget v5, v4, Lff0;->d:I

    .line 156
    .line 157
    add-int/2addr v3, v5

    .line 158
    if-lt p0, v3, :cond_5

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-static {p1}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    move-object v4, p0

    .line 168
    check-cast v4, Lff0;

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :cond_6
    return-object v3
.end method

.method public final H(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Ljz8;->a(Ljava/lang/Class;)Ljz8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lm7a;->c(Ljz8;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final I(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public final N(Landroid/view/View;Lm39;ZZ)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lm7a;->a:B

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpr1;

    .line 14
    .line 15
    iget-object v4, p0, Lm7a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lh27;

    .line 18
    .line 19
    invoke-virtual {v4}, Lh27;->j1()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0, v4, v1}, Lpr1;->U6(IZ)Lqd0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lg92;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lg92;

    .line 33
    .line 34
    iget-object v5, v5, Lg92;->R:Ln39;

    .line 35
    .line 36
    invoke-virtual {v5, p2}, Ln39;->k(Lm39;)Lk39;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget v2, v5, Ln39;->b:I

    .line 43
    .line 44
    iget v8, v6, Lk39;->w:I

    .line 45
    .line 46
    add-int/2addr v2, v8

    .line 47
    int-to-float v2, v2

    .line 48
    iget v8, v6, Lk39;->z:I

    .line 49
    .line 50
    int-to-float v8, v8

    .line 51
    div-float/2addr v8, v3

    .line 52
    add-float/2addr v2, v8

    .line 53
    iget v5, v5, Ln39;->c:I

    .line 54
    .line 55
    iget v8, v6, Lk39;->x:I

    .line 56
    .line 57
    add-int/2addr v5, v8

    .line 58
    int-to-float v5, v5

    .line 59
    iget v6, v6, Lk39;->A:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v3, v2

    .line 63
    :goto_0
    move v5, v2

    .line 64
    move v6, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    instance-of v5, v4, Lhi1;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lhi1;

    .line 72
    .line 73
    iget-object v5, v5, Lhi1;->d0:Ln39;

    .line 74
    .line 75
    invoke-virtual {v5, p2}, Ln39;->k(Lm39;)Lk39;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    iget v2, v5, Ln39;->b:I

    .line 82
    .line 83
    iget v8, v6, Lk39;->w:I

    .line 84
    .line 85
    add-int/2addr v2, v8

    .line 86
    int-to-float v2, v2

    .line 87
    iget v8, v6, Lk39;->z:I

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    div-float/2addr v8, v3

    .line 91
    add-float/2addr v2, v8

    .line 92
    iget v5, v5, Ln39;->c:I

    .line 93
    .line 94
    iget v8, v6, Lk39;->x:I

    .line 95
    .line 96
    add-int/2addr v5, v8

    .line 97
    int-to-float v5, v5

    .line 98
    iget v6, v6, Lk39;->A:I

    .line 99
    .line 100
    :goto_1
    int-to-float v6, v6

    .line 101
    div-float/2addr v6, v3

    .line 102
    add-float v3, v6, v5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v5, v2

    .line 106
    move v6, v5

    .line 107
    :goto_2
    if-eqz p2, :cond_3

    .line 108
    .line 109
    iget-boolean v2, p2, Lm39;->a:Z

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    move v9, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move/from16 v9, p3

    .line 116
    .line 117
    :goto_3
    iget-object v1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Lh27;

    .line 121
    .line 122
    iget-object v1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, v1

    .line 125
    check-cast v3, Lz29;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    move-object v7, p2

    .line 130
    move/from16 v10, p4

    .line 131
    .line 132
    move-object v1, v4

    .line 133
    move-object v4, p1

    .line 134
    invoke-virtual/range {v0 .. v11}, Lpr1;->Hb(Landroid/view/View;Lh27;Lz29;Landroid/view/View;FFLm39;ZZZZ)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lfde;

    .line 140
    .line 141
    invoke-virtual {p0, v12}, Lfde;->b(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_0
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lpr1;

    .line 148
    .line 149
    iget-object v4, p0, Lm7a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lh27;

    .line 152
    .line 153
    invoke-virtual {v4}, Lh27;->j1()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v0, v4, v1}, Lpr1;->U6(IZ)Lqd0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    instance-of v5, v4, Lg92;

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    move-object v5, v4

    .line 166
    check-cast v5, Lg92;

    .line 167
    .line 168
    iget-object v5, v5, Lg92;->R:Ln39;

    .line 169
    .line 170
    invoke-virtual {v5, p2}, Ln39;->k(Lm39;)Lk39;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    iget v2, v5, Ln39;->b:I

    .line 177
    .line 178
    iget v8, v6, Lk39;->w:I

    .line 179
    .line 180
    add-int/2addr v2, v8

    .line 181
    int-to-float v2, v2

    .line 182
    iget v8, v6, Lk39;->z:I

    .line 183
    .line 184
    int-to-float v8, v8

    .line 185
    div-float/2addr v8, v3

    .line 186
    add-float/2addr v2, v8

    .line 187
    iget v5, v5, Ln39;->c:I

    .line 188
    .line 189
    iget v8, v6, Lk39;->x:I

    .line 190
    .line 191
    add-int/2addr v5, v8

    .line 192
    int-to-float v5, v5

    .line 193
    iget v6, v6, Lk39;->A:I

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_4
    move v3, v2

    .line 197
    :goto_4
    move v5, v2

    .line 198
    move v6, v3

    .line 199
    goto :goto_6

    .line 200
    :cond_5
    instance-of v5, v4, Lhi1;

    .line 201
    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    move-object v5, v4

    .line 205
    check-cast v5, Lhi1;

    .line 206
    .line 207
    iget-object v5, v5, Lhi1;->d0:Ln39;

    .line 208
    .line 209
    invoke-virtual {v5, p2}, Ln39;->k(Lm39;)Lk39;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    iget v2, v5, Ln39;->b:I

    .line 216
    .line 217
    iget v8, v6, Lk39;->w:I

    .line 218
    .line 219
    add-int/2addr v2, v8

    .line 220
    int-to-float v2, v2

    .line 221
    iget v8, v6, Lk39;->z:I

    .line 222
    .line 223
    int-to-float v8, v8

    .line 224
    div-float/2addr v8, v3

    .line 225
    add-float/2addr v2, v8

    .line 226
    iget v5, v5, Ln39;->c:I

    .line 227
    .line 228
    iget v8, v6, Lk39;->x:I

    .line 229
    .line 230
    add-int/2addr v5, v8

    .line 231
    int-to-float v5, v5

    .line 232
    iget v6, v6, Lk39;->A:I

    .line 233
    .line 234
    :goto_5
    int-to-float v6, v6

    .line 235
    div-float/2addr v6, v3

    .line 236
    add-float v3, v6, v5

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move v5, v2

    .line 240
    move v6, v5

    .line 241
    :goto_6
    if-eqz p2, :cond_7

    .line 242
    .line 243
    iget-boolean v2, p2, Lm39;->a:Z

    .line 244
    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    move v9, v1

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    move/from16 v9, p3

    .line 250
    .line 251
    :goto_7
    iget-object v1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v2, v1

    .line 254
    check-cast v2, Lh27;

    .line 255
    .line 256
    iget-object v1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v3, v1

    .line 259
    check-cast v3, Lz29;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    move-object v7, p2

    .line 264
    move/from16 v10, p4

    .line 265
    .line 266
    move-object v1, v4

    .line 267
    move-object v4, p1

    .line 268
    invoke-virtual/range {v0 .. v11}, Lpr1;->Hb(Landroid/view/View;Lh27;Lz29;Landroid/view/View;FFLm39;ZZZZ)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lvh8;

    .line 274
    .line 275
    invoke-virtual {p0, v12}, Lvh8;->b(Z)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lm7a;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lm7a;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Ljz8;->a(Ljava/lang/Class;)Ljz8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lao2;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lao2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lcx8;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Lbc9;

    .line 33
    .line 34
    check-cast p0, Lcx8;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v0, "."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lvr8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lpr1;

    .line 5
    .line 6
    iget-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ls7e;

    .line 15
    .line 16
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lh27;

    .line 20
    .line 21
    new-instance v1, Lm99;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct/range {v1 .. v6}, Lm99;-><init>(Lpr1;Landroid/app/Activity;Ls7e;Lh27;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Ljz8;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lao2;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lao2;->c(Ljz8;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lvr8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm7a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lm7a;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lm7a;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lm7a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lm7a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v2, p0, Lm7a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lm7a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lm7a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    iput-object p0, v0, Lm7a;->e:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Class;)Lyv8;
    .locals 0

    .line 1
    invoke-static {p1}, Ljz8;->a(Ljava/lang/Class;)Ljz8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lm7a;->g(Ljz8;)Lyv8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpr1;

    .line 4
    .line 5
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh27;

    .line 8
    .line 9
    new-instance v1, Ljj1;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Ljj1;-><init>(Lpr1;Lh27;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpr1;

    .line 4
    .line 5
    new-instance v0, Ljk8;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p0, v1, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Ljz8;)Lyv8;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lao2;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lao2;->g(Ljz8;)Lyv8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lvr8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final h(Ljz8;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lao2;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lao2;->h(Ljz8;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lvr8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm7a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljx6;

    .line 4
    .line 5
    iget-object p1, p1, Ljx6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lou6;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lbj5;

    .line 17
    .line 18
    invoke-static {p0}, Lvjh;->a(Lbj5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Lzm7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Ljm4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Ljm4;->w:Z

    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Fragment already added: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Lui4;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final l(Lod7;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ltf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltf7;

    .line 6
    .line 7
    iput-object p1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lrf7;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lrf7;

    .line 15
    .line 16
    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Luf7;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Luf7;

    .line 24
    .line 25
    iput-object p1, p0, Lm7a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lgk6;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashSet;

    .line 35
    .line 36
    check-cast p1, Lgk6;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-string p0, "Unsupported metadata"

    .line 43
    .line 44
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lm7a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lm7a;->F(JLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lm7a;->F(JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lff0;

    .line 36
    .line 37
    iget-object v4, v3, Lff0;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget v4, v3, Lff0;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public final n()Lq50;
    .locals 2

    .line 1
    iget-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lube;

    .line 4
    .line 5
    invoke-virtual {v0}, Lube;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmx6;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lube;

    .line 20
    .line 21
    iget-object v0, v0, Lmx6;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lube;->b(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Lq50;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lq50;-><init>(Lm7a;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final o(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const v1, 0x416a8f5c    # 14.66f

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v3, v3, p2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 14
    .line 15
    .line 16
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 17
    .line 18
    int-to-float v4, p2

    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v5, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    const/16 v6, 0x1f

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1, v6}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 33
    .line 34
    .line 35
    sget-boolean v1, Lx96;->a0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/high16 v1, 0x41c80000    # 25.0f

    .line 43
    .line 44
    invoke-static {v1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr p2, v1

    .line 49
    move v1, v3

    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v4, 0x40800000    # 4.0f

    .line 55
    .line 56
    if-ge v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lnc3;

    .line 63
    .line 64
    iget v6, v2, Lnc3;->g:I

    .line 65
    .line 66
    invoke-static {v4, v6, p2}, Ltj8;->B(FII)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ltz p2, :cond_2

    .line 71
    .line 72
    sget-boolean v6, Lx96;->a0:Z

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget v6, v2, Lnc3;->g:I

    .line 77
    .line 78
    neg-int v6, v6

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lnc3;->a(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    neg-int v2, v2

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v2, p1}, Lnc3;->a(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    iget v2, v2, Lnc3;->g:I

    .line 100
    .line 101
    invoke-static {v4}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/2addr v4, v2

    .line 106
    int-to-float v2, v4

    .line 107
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-ge v1, p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sub-int/2addr p2, v1

    .line 124
    iget-object v0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lnc3;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget v1, v0, Lnc3;->a:I

    .line 131
    .line 132
    if-eq v1, p2, :cond_4

    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lmc3;

    .line 137
    .line 138
    new-instance v1, Lnc3;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput p2, v1, Lnc3;->a:I

    .line 144
    .line 145
    const-string v2, "+"

    .line 146
    .line 147
    invoke-static {p2, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v2, Lm4e;

    .line 152
    .line 153
    const/high16 v6, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-direct {v2, p2, v6, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lm4e;->q(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v1, Lnc3;->c:Lm4e;

    .line 166
    .line 167
    const p2, 0x41151eb8    # 9.32f

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iget-object v0, v1, Lnc3;->c:Lm4e;

    .line 175
    .line 176
    iget v2, v0, Lm4e;->c:F

    .line 177
    .line 178
    float-to-int v2, v2

    .line 179
    add-int/2addr p2, v2

    .line 180
    iput p2, v1, Lnc3;->g:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lm4e;->h()F

    .line 183
    .line 184
    .line 185
    sget p2, Lw7e;->h8:I

    .line 186
    .line 187
    iput p2, v1, Lnc3;->f:I

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    iput-boolean v0, v1, Lnc3;->e:Z

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-static {v0, p2, v3}, Lw7e;->v0([ZIZ)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput p2, v1, Lnc3;->d:I

    .line 198
    .line 199
    iput-object v1, p0, Lm7a;->e:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v0, v1

    .line 202
    :cond_4
    sget-boolean p2, Lx96;->a0:Z

    .line 203
    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    iget p2, v0, Lnc3;->g:I

    .line 207
    .line 208
    neg-int p2, p2

    .line 209
    int-to-float p2, p2

    .line 210
    invoke-virtual {p1, p2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lnc3;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lnc3;->a(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    neg-int p0, p0

    .line 225
    int-to-float p0, p0

    .line 226
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    invoke-virtual {v0, p1}, Lnc3;->a(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lnc3;

    .line 236
    .line 237
    iget p0, p0, Lnc3;->g:I

    .line 238
    .line 239
    invoke-static {v4}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    add-int/2addr p2, p0

    .line 244
    int-to-float p0, p2

    .line 245
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmu6;

    .line 6
    .line 7
    iget-object v2, v0, Lm7a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbj5;

    .line 10
    .line 11
    iget-object v3, v0, Lm7a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lpv6;

    .line 14
    .line 15
    const-string v4, "Controller "

    .line 16
    .line 17
    iget-object v5, v0, Lm7a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v5

    .line 20
    check-cast v7, Ljx6;

    .line 21
    .line 22
    iget-object v5, v7, Ljx6;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    iget-object v6, v7, Ljx6;->b:Liq2;

    .line 25
    .line 26
    iget-object v0, v0, Lm7a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lou6;

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v3}, Lpv6;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_6

    .line 39
    .line 40
    iget-object v8, v0, Lou6;->e:Lnu6;

    .line 41
    .line 42
    check-cast v8, Lcx6;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v8, v8, Lcx6;->a:Lbj5;

    .line 48
    .line 49
    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Liq2;->D(Lou6;)Z

    .line 57
    .line 58
    .line 59
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const-string v10, "MediaSessionStub"

    .line 61
    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, " has sent connection request multiple times"

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v10, v4}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v4, v1, Lmu6;->a:Lv7a;

    .line 85
    .line 86
    iget-object v9, v1, Lmu6;->b:Lnf8;

    .line 87
    .line 88
    invoke-virtual {v6, v8, v0, v4, v9}, Liq2;->j(Ljava/lang/Object;Lou6;Lv7a;Lnf8;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Liq2;->z(Lou6;)Ljw0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 98
    .line 99
    invoke-static {v10, v0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_1
    invoke-virtual {v3}, Lpv6;->t()V

    .line 105
    .line 106
    .line 107
    iget-object v8, v3, Lpv6;->t:Lcg8;

    .line 108
    .line 109
    iget-object v9, v3, Lpv6;->s:Lyf8;

    .line 110
    .line 111
    invoke-virtual {v3}, Lpv6;->t()V

    .line 112
    .line 113
    .line 114
    iget-object v12, v1, Lmu6;->b:Lnf8;

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljx6;->b0(Lyf8;)Lyf8;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v9}, Ljx6;->a0(Lyf8;)Lyf8;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v6, v0}, Liq2;->D(Lou6;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    iget-object v10, v9, Lyf8;->j:Lube;

    .line 131
    .line 132
    iget-object v11, v9, Lyf8;->F:Lame;

    .line 133
    .line 134
    invoke-virtual {v6}, Liq2;->N()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v6, Liq2;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lxt;

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lhq2;

    .line 146
    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    iput-object v10, v6, Lhq2;->h:Lube;

    .line 150
    .line 151
    iput-object v11, v6, Lhq2;->i:Lame;

    .line 152
    .line 153
    :cond_2
    iget-object v6, v3, Lpv6;->h:Lgw6;

    .line 154
    .line 155
    iget-object v6, v6, Lgw6;->p:Lhv6;

    .line 156
    .line 157
    iget-object v6, v6, Lhv6;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Lxu6;

    .line 160
    .line 161
    iget-object v6, v6, Lxu6;->c:Lgv6;

    .line 162
    .line 163
    iget-object v6, v6, Lgv6;->b:Landroid/media/session/MediaSession$Token;

    .line 164
    .line 165
    move-object/from16 v17, v6

    .line 166
    .line 167
    new-instance v6, Llq2;

    .line 168
    .line 169
    invoke-virtual {v3}, Lpv6;->t()V

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lmu6;->c:Lkn5;

    .line 173
    .line 174
    if-nez v10, :cond_3

    .line 175
    .line 176
    invoke-virtual {v3}, Lpv6;->t()V

    .line 177
    .line 178
    .line 179
    iget-object v10, v3, Lpv6;->y:Ls79;

    .line 180
    .line 181
    :cond_3
    iget-object v11, v1, Lmu6;->d:Lkn5;

    .line 182
    .line 183
    if-nez v11, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Lpv6;->t()V

    .line 186
    .line 187
    .line 188
    iget-object v11, v3, Lpv6;->z:Ls79;

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v3}, Lpv6;->t()V

    .line 191
    .line 192
    .line 193
    move-object v13, v8

    .line 194
    move-object v8, v10

    .line 195
    iget-object v10, v3, Lpv6;->r:Ls79;

    .line 196
    .line 197
    move-object/from16 v16, v9

    .line 198
    .line 199
    move-object v9, v11

    .line 200
    iget-object v11, v1, Lmu6;->a:Lv7a;

    .line 201
    .line 202
    invoke-virtual {v13}, Lcg8;->q()Lnf8;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    iget-object v14, v3, Lpv6;->j:Lc8a;

    .line 207
    .line 208
    iget-object v14, v14, Lc8a;->a:Ld8a;

    .line 209
    .line 210
    new-instance v15, Landroid/os/Bundle;

    .line 211
    .line 212
    iget-object v14, v14, Ld8a;->d:Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v15, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v1, Lmu6;->e:Landroid/os/Bundle;

    .line 218
    .line 219
    if-nez v1, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Lpv6;->t()V

    .line 222
    .line 223
    .line 224
    iget-object v1, v3, Lpv6;->A:Landroid/os/Bundle;

    .line 225
    .line 226
    :cond_5
    move-object v14, v15

    .line 227
    move-object v15, v1

    .line 228
    invoke-direct/range {v6 .. v17}, Llq2;-><init>(Ljx6;Lkn5;Lkn5;Ls79;Lv7a;Lnf8;Lnf8;Landroid/os/Bundle;Landroid/os/Bundle;Lyf8;Landroid/media/session/MediaSession$Token;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lpv6;->i()Z

    .line 232
    .line 233
    .line 234
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    :cond_6
    :goto_0
    invoke-static {v2}, Lvjh;->a(Lbj5;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    :try_start_2
    invoke-virtual {v4}, Ljw0;->l()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget v4, v0, Lou6;->c:I

    .line 246
    .line 247
    invoke-virtual {v6, v4}, Llq2;->a(I)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v6, v2

    .line 252
    check-cast v6, Laj5;

    .line 253
    .line 254
    invoke-virtual {v6, v1, v4}, Laj5;->a(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    :catch_0
    if-eqz v5, :cond_9

    .line 259
    .line 260
    :try_start_3
    iget-boolean v1, v3, Lpv6;->x:Z

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-static {v0}, Lpv6;->j(Lou6;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    :cond_8
    iget-object v0, v3, Lpv6;->e:Lk3i;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_9
    invoke-static {v2}, Lvjh;->a(Lbj5;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_1
    return-void

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    if-nez v5, :cond_b

    .line 282
    .line 283
    invoke-static {v2}, Lvjh;->a(Lbj5;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    throw v0
.end method

.method public final q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm7a;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lkn7;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Lm7a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lm7a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Lzm7;

    .line 48
    .line 49
    invoke-virtual {v6}, Lzm7;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-boolean v8, v6, Lzm7;->d:Z

    .line 54
    .line 55
    iget-object v9, v6, Lzm7;->a:Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-static {v7, v10}, Lrah;->a(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    :cond_0
    iget-object v7, v6, Lzm7;->h:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-object v11, v6, Lzm7;->i:Landroid/app/PendingIntent;

    .line 67
    .line 68
    invoke-static {v10, v7, v11}, Lvn7;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v10, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    const-string v9, "android.support.allowGeneratedReplies"

    .line 78
    .line 79
    invoke-virtual {v10, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v11, 0x18

    .line 85
    .line 86
    if-lt v9, v11, :cond_1

    .line 87
    .line 88
    invoke-static {v7, v8}, Lwn7;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 89
    .line 90
    .line 91
    :cond_1
    const/16 v8, 0x1f

    .line 92
    .line 93
    if-lt v9, v8, :cond_2

    .line 94
    .line 95
    invoke-static {v7, v4}, Lxn7;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {v7, v10}, Lun7;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 99
    .line 100
    .line 101
    iget-object v6, v6, Lzm7;->c:[Lc89;

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-static {v6}, Lc89;->a([Lc89;)[Landroid/app/RemoteInput;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    array-length v8, v6

    .line 110
    move v9, v4

    .line 111
    :goto_1
    if-ge v9, v8, :cond_3

    .line 112
    .line 113
    aget-object v10, v6, v9

    .line 114
    .line 115
    invoke-static {v7, v10}, Lun7;->b(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v7}, Lun7;->c(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string v2, "actions"

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    new-array v2, v2, [Landroid/app/Notification;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, [Landroid/os/Parcelable;

    .line 159
    .line 160
    const-string v2, "pages"

    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v1, p0, Lm7a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    const-string v2, "dismissalId"

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p0, p0, Lm7a;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    const-string v1, "bridgeTag"

    .line 183
    .line 184
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object p0, p1, Lkn7;->v:Landroid/os/Bundle;

    .line 188
    .line 189
    if-nez p0, :cond_9

    .line 190
    .line 191
    new-instance p0, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p0, p1, Lkn7;->v:Landroid/os/Bundle;

    .line 197
    .line 198
    :cond_9
    const-string p1, "android.wearable.EXTENSIONS"

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm7a;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/lang/String;)Ljm4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzn4;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzn4;->c:Ljm4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Ljm4;
    .locals 2

    .line 1
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lzn4;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lzn4;->c:Ljm4;

    .line 28
    .line 29
    iget-object v1, v0, Ljm4;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ljm4;->P:Lnn4;

    .line 38
    .line 39
    iget-object v0, v0, Lmn4;->c:Lm7a;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lm7a;->t(Ljava/lang/String;)Ljm4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lzn4;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lzn4;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lzn4;->c:Ljm4;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lm7a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final y(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lm7a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final z(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const-string v0, "FirebaseMessaging"

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lm7a;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
