.class public final synthetic Ld9d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llo7;


# static fields
.field public static final synthetic b:Ld9d;

.field public static final synthetic c:Ld9d;

.field public static final synthetic d:Ld9d;

.field public static final synthetic e:Ld9d;

.field public static final synthetic f:Ld9d;

.field public static final synthetic g:Ld9d;

.field public static final synthetic h:Ld9d;

.field public static final synthetic i:Ld9d;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld9d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld9d;->b:Ld9d;

    .line 8
    .line 9
    new-instance v0, Ld9d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld9d;->c:Ld9d;

    .line 16
    .line 17
    new-instance v0, Ld9d;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ld9d;->d:Ld9d;

    .line 24
    .line 25
    new-instance v0, Ld9d;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ld9d;->e:Ld9d;

    .line 32
    .line 33
    new-instance v0, Ld9d;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ld9d;->f:Ld9d;

    .line 40
    .line 41
    new-instance v0, Ld9d;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ld9d;->g:Ld9d;

    .line 48
    .line 49
    new-instance v0, Ld9d;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ld9d;->h:Ld9d;

    .line 56
    .line 57
    new-instance v0, Ld9d;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Ld9d;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ld9d;->i:Ld9d;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld9d;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Ld9d;->a:B

    .line 2
    .line 3
    const-string v0, "Couldn\'t find encoder for type "

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lmo7;

    .line 9
    .line 10
    new-instance p0, Lxy3;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    check-cast p2, Lmo7;

    .line 35
    .line 36
    sget-object p0, Lgld;->f:Lw64;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lgld;->g:Lw64;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    check-cast p2, Lmo7;

    .line 56
    .line 57
    new-instance p0, Lxy3;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 80
    .line 81
    check-cast p2, Lmo7;

    .line 82
    .line 83
    sget-object p0, Lljd;->f:Lw64;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lljd;->g:Lw64;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    check-cast p2, Lmo7;

    .line 103
    .line 104
    new-instance p0, Lxy3;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    check-cast p2, Lmo7;

    .line 129
    .line 130
    sget-object p0, Lx9d;->f:Lw64;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 137
    .line 138
    .line 139
    sget-object p0, Lx9d;->g:Lw64;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    check-cast p2, Lmo7;

    .line 150
    .line 151
    new-instance p0, Lxy3;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 174
    .line 175
    check-cast p2, Lmo7;

    .line 176
    .line 177
    sget-object p0, Lj9d;->f:Lw64;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 184
    .line 185
    .line 186
    sget-object p0, Lj9d;->g:Lw64;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
