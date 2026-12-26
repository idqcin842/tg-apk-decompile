.class public final Ld7e;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llo7;


# static fields
.field public static final a:Ld7e;

.field public static final b:Lw64;

.field public static final c:Lw64;

.field public static final d:Lw64;

.field public static final e:Lw64;

.field public static final f:Lw64;

.field public static final g:Lw64;

.field public static final h:Lw64;

.field public static final i:Lw64;

.field public static final j:Lw64;

.field public static final k:Lw64;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld7e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld7e;->a:Ld7e;

    .line 7
    .line 8
    new-instance v0, Lyjd;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lyjd;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lxkd;

    .line 15
    .line 16
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lw64;

    .line 21
    .line 22
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "durationMs"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Ld7e;->b:Lw64;

    .line 32
    .line 33
    new-instance v0, Lyjd;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lw64;

    .line 44
    .line 45
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "errorCode"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Ld7e;->c:Lw64;

    .line 55
    .line 56
    new-instance v0, Lyjd;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lw64;

    .line 67
    .line 68
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "isColdCall"

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Ld7e;->d:Lw64;

    .line 78
    .line 79
    new-instance v0, Lyjd;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lw64;

    .line 90
    .line 91
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v3, "autoManageModelOnBackground"

    .line 96
    .line 97
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    sput-object v2, Ld7e;->e:Lw64;

    .line 101
    .line 102
    new-instance v0, Lyjd;

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lw64;

    .line 113
    .line 114
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, "autoManageModelOnLowMemory"

    .line 119
    .line 120
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    sput-object v2, Ld7e;->f:Lw64;

    .line 124
    .line 125
    new-instance v0, Lyjd;

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lw64;

    .line 136
    .line 137
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v3, "isNnApiEnabled"

    .line 142
    .line 143
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    sput-object v2, Ld7e;->g:Lw64;

    .line 147
    .line 148
    new-instance v0, Lyjd;

    .line 149
    .line 150
    const/4 v2, 0x7

    .line 151
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lw64;

    .line 159
    .line 160
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v3, "eventsCount"

    .line 165
    .line 166
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    sput-object v2, Ld7e;->h:Lw64;

    .line 170
    .line 171
    new-instance v0, Lyjd;

    .line 172
    .line 173
    const/16 v2, 0x8

    .line 174
    .line 175
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Lw64;

    .line 183
    .line 184
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v3, "otherErrors"

    .line 189
    .line 190
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    sput-object v2, Ld7e;->i:Lw64;

    .line 194
    .line 195
    new-instance v0, Lyjd;

    .line 196
    .line 197
    const/16 v2, 0x9

    .line 198
    .line 199
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v2, Lw64;

    .line 207
    .line 208
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v3, "remoteConfigValueForAcceleration"

    .line 213
    .line 214
    invoke-direct {v2, v3, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    sput-object v2, Ld7e;->j:Lw64;

    .line 218
    .line 219
    new-instance v0, Lyjd;

    .line 220
    .line 221
    const/16 v2, 0xa

    .line 222
    .line 223
    invoke-direct {v0, v2}, Lyjd;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0}, Leqb;->q(Ljava/lang/Class;Lyjd;)Ljava/util/HashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lw64;

    .line 231
    .line 232
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v2, "isAccelerated"

    .line 237
    .line 238
    invoke-direct {v1, v2, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    sput-object v1, Ld7e;->k:Lw64;

    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lxre;

    .line 2
    .line 3
    check-cast p2, Lmo7;

    .line 4
    .line 5
    sget-object p0, Ld7e;->b:Lw64;

    .line 6
    .line 7
    iget-object v0, p1, Lxre;->a:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ld7e;->c:Lw64;

    .line 13
    .line 14
    iget-object v0, p1, Lxre;->b:Ljte;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ld7e;->d:Lw64;

    .line 20
    .line 21
    iget-object v0, p1, Lxre;->c:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ld7e;->e:Lw64;

    .line 27
    .line 28
    iget-object v0, p1, Lxre;->d:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ld7e;->f:Lw64;

    .line 34
    .line 35
    iget-object p1, p1, Lxre;->e:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 38
    .line 39
    .line 40
    sget-object p0, Ld7e;->g:Lw64;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 44
    .line 45
    .line 46
    sget-object p0, Ld7e;->h:Lw64;

    .line 47
    .line 48
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 49
    .line 50
    .line 51
    sget-object p0, Ld7e;->i:Lw64;

    .line 52
    .line 53
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 54
    .line 55
    .line 56
    sget-object p0, Ld7e;->j:Lw64;

    .line 57
    .line 58
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 59
    .line 60
    .line 61
    sget-object p0, Ld7e;->k:Lw64;

    .line 62
    .line 63
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 64
    .line 65
    .line 66
    return-void
.end method
