.class public final synthetic Lhq0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lhq0;->a:B

    iput-object p1, p0, Lhq0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lhq0;->c:Z

    iput-wide p3, p0, Lhq0;->b:J

    iput-object p5, p0, Lhq0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhq0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llc2;JZLjava/lang/String;Lod;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lhq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lhq0;->b:J

    iput-boolean p4, p0, Lhq0;->c:Z

    iput-object p5, p0, Lhq0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhq0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhq0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhq0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhq0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lhq0;->c:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lhq0;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lra7;Ljg6;JLna7;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lhq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhq0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lhq0;->b:J

    iput-object p5, p0, Lhq0;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lhq0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lyd0;Ljava/lang/Object;ZJLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lhq0;->a:B

    iput-object p1, p0, Lhq0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhq0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lhq0;->c:Z

    iput-wide p4, p0, Lhq0;->b:J

    iput-object p6, p0, Lhq0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lhq0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhq0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhq0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lape;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Lwoe;

    .line 17
    .line 18
    move-object v12, v1

    .line 19
    check-cast v12, Ljava/util/HashSet;

    .line 20
    .line 21
    new-instance v4, Liq0;

    .line 22
    .line 23
    iget-boolean v8, p0, Lhq0;->c:Z

    .line 24
    .line 25
    iget-wide v10, p0, Lhq0;->b:J

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    invoke-direct/range {v4 .. v12}, Liq0;-><init>(Lape;Lwoe;Lorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$TL_error;JLjava/util/HashSet;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v6, v3

    .line 38
    check-cast v6, Llie;

    .line 39
    .line 40
    move-object v11, v2

    .line 41
    check-cast v11, Ljava/util/HashSet;

    .line 42
    .line 43
    move-object v12, v1

    .line 44
    check-cast v12, Ll50;

    .line 45
    .line 46
    new-instance v5, Lkq0;

    .line 47
    .line 48
    iget-boolean v8, p0, Lhq0;->c:Z

    .line 49
    .line 50
    iget-wide v9, p0, Lhq0;->b:J

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    invoke-direct/range {v5 .. v12}, Lkq0;-><init>(Llie;Lorg/telegram/tgnet/TLObject;ZJLjava/util/HashSet;Ll50;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    move-object v7, v3

    .line 61
    check-cast v7, Lu2b;

    .line 62
    .line 63
    move-object v12, v2

    .line 64
    check-cast v12, Ltwe;

    .line 65
    .line 66
    move-object v13, v1

    .line 67
    check-cast v13, Ls7e;

    .line 68
    .line 69
    new-instance v6, Lkq0;

    .line 70
    .line 71
    iget-boolean v9, p0, Lhq0;->c:Z

    .line 72
    .line 73
    iget-wide v10, p0, Lhq0;->b:J

    .line 74
    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    invoke-direct/range {v6 .. v13}, Lkq0;-><init>(Lu2b;Lorg/telegram/tgnet/TLRPC$TL_error;ZJLtwe;Ls7e;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    move-object v5, v3

    .line 85
    check-cast v5, Lra7;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljg6;

    .line 89
    .line 90
    move-object v10, v1

    .line 91
    check-cast v10, Lna7;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    check-cast p1, Lhvc;

    .line 97
    .line 98
    iget-object v1, p1, Lhvc;->peers:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    new-instance v0, Lu47;

    .line 107
    .line 108
    const/16 v1, 0x10

    .line 109
    .line 110
    invoke-direct {v0, v5, p1, v1}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    move-object v0, p1

    .line 117
    :cond_0
    move-object v6, v0

    .line 118
    new-instance v4, Lkq0;

    .line 119
    .line 120
    const/4 v12, 0x4

    .line 121
    iget-wide v8, p0, Lhq0;->b:J

    .line 122
    .line 123
    iget-boolean v11, p0, Lhq0;->c:Z

    .line 124
    .line 125
    invoke-direct/range {v4 .. v12}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    move-object v6, v3

    .line 133
    check-cast v6, Lmy6;

    .line 134
    .line 135
    move-object v9, v2

    .line 136
    check-cast v9, Lvkb;

    .line 137
    .line 138
    move-object v13, v1

    .line 139
    check-cast v13, Loy6;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v5, Liq0;

    .line 145
    .line 146
    iget-boolean v10, p0, Lhq0;->c:Z

    .line 147
    .line 148
    iget-wide v11, p0, Lhq0;->b:J

    .line 149
    .line 150
    move-object v8, p1

    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    invoke-direct/range {v5 .. v13}, Liq0;-><init>(Lmy6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lvkb;ZJLoy6;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_4
    move-object v6, v3

    .line 161
    check-cast v6, Llc2;

    .line 162
    .line 163
    move-object v11, v2

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    move-object v12, v1

    .line 167
    check-cast v12, Lod;

    .line 168
    .line 169
    new-instance v5, Ldc2;

    .line 170
    .line 171
    iget-wide v8, p0, Lhq0;->b:J

    .line 172
    .line 173
    iget-boolean v10, p0, Lhq0;->c:Z

    .line 174
    .line 175
    move-object v7, p1

    .line 176
    invoke-direct/range {v5 .. v12}, Ldc2;-><init>(Llc2;Lorg/telegram/tgnet/TLObject;JZLjava/lang/String;Lod;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    move-object v6, v3

    .line 184
    check-cast v6, Lpq0;

    .line 185
    .line 186
    move-object v8, v2

    .line 187
    check-cast v8, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 188
    .line 189
    move-object v9, v1

    .line 190
    check-cast v9, Landroid/app/Activity;

    .line 191
    .line 192
    new-instance v5, Liq0;

    .line 193
    .line 194
    iget-boolean v10, p0, Lhq0;->c:Z

    .line 195
    .line 196
    iget-wide v11, p0, Lhq0;->b:J

    .line 197
    .line 198
    move-object v13, p1

    .line 199
    move-object/from16 v7, p2

    .line 200
    .line 201
    invoke-direct/range {v5 .. v13}, Liq0;-><init>(Lpq0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZJLorg/telegram/tgnet/TLObject;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
