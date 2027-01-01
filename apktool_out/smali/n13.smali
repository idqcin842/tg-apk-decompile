.class public final Ln13;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqk6;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln13;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljq;)Lrk6;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ln13;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p1, Ljq;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lnl4;

    .line 30
    .line 31
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Lzd7;->h(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljwe;->M(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "DMCodecAdapterFactory"

    .line 48
    .line 49
    invoke-static {v1, v0}, Ly0g;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lyy;

    .line 53
    .line 54
    new-instance v1, Lxy;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p0, v2}, Lxy;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lxy;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, v3}, Lxy;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lyy;-><init>(Lxy;Lxy;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, v0, Lyy;->b:Z

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lyy;->c(Ljq;)Lzy;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Lh4i;

    .line 77
    .line 78
    const/16 v0, 0x1a

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lh4i;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lh4i;->a(Ljq;)Lrk6;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final b()Lo13;
    .locals 15

    .line 1
    iget-object p0, p0, Ln13;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo13;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Le0g;->a:Lk3i;

    .line 11
    .line 12
    invoke-static {v1}, Lsm3;->a(Lxv8;)Lxv8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lo13;->a:Lxv8;

    .line 17
    .line 18
    new-instance v1, Lld4;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lo13;->b:Lld4;

    .line 26
    .line 27
    new-instance p0, Lbh6;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ls14;

    .line 33
    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    invoke-direct {v2, v1, p0, v3}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lsm3;->a(Lxv8;)Lxv8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lo13;->c:Lxv8;

    .line 44
    .line 45
    iget-object p0, v0, Lo13;->b:Lld4;

    .line 46
    .line 47
    new-instance v1, Ld28;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lo13;->d:Ld28;

    .line 55
    .line 56
    new-instance v1, Lo73;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-direct {v1, p0, v2}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lsm3;->a(Lxv8;)Lxv8;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v1, v0, Lo13;->d:Ld28;

    .line 67
    .line 68
    new-instance v2, Luq9;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v1, p0, v3}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lsm3;->a(Lxv8;)Lxv8;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v0, Lo13;->e:Lxv8;

    .line 79
    .line 80
    new-instance v7, Ltoh;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lo13;->b:Lld4;

    .line 86
    .line 87
    new-instance v4, Lzl8;

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v4 .. v9}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 93
    .line 94
    .line 95
    move-object v7, v4

    .line 96
    move-object p0, v5

    .line 97
    iget-object v5, v0, Lo13;->a:Lxv8;

    .line 98
    .line 99
    move-object v8, v6

    .line 100
    iget-object v6, v0, Lo13;->c:Lxv8;

    .line 101
    .line 102
    new-instance v4, Lmj2;

    .line 103
    .line 104
    move-object v9, v8

    .line 105
    invoke-direct/range {v4 .. v9}, Lmj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v4

    .line 109
    move-object v1, v6

    .line 110
    move-object v6, v8

    .line 111
    new-instance v11, Lho2;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p0, v11, Lho2;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v11, Lho2;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, v11, Lho2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v11, Lho2;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, v11, Lho2;->e:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, v11, Lho2;->f:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v6, v11, Lho2;->h:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v4, Llkf;

    .line 131
    .line 132
    const/16 v10, 0x16

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct/range {v4 .. v10}, Llkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lzl8;

    .line 139
    .line 140
    const/16 v14, 0xf

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    move-object v10, v2

    .line 144
    move-object v12, v4

    .line 145
    invoke-direct/range {v9 .. v14}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Lsm3;->a(Lxv8;)Lxv8;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v0, Lo13;->f:Lxv8;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-class v0, Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, " must be set"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method
