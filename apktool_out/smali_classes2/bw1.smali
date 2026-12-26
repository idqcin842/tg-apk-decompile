.class public final enum Lbw1;
.super Ljava/lang/Enum;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final enum d:Lbw1;

.field public static final enum e:Lbw1;

.field public static final synthetic f:[Lbw1;


# instance fields
.field public final a:Law1;

.field public final b:Law1;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lbw1;

    .line 2
    .line 3
    const v5, 0x7f0e0188

    .line 4
    .line 5
    .line 6
    const-string v1, "VOICE_TO_VIDEO"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Law1;->a:Law1;

    .line 10
    .line 11
    sget-object v4, Law1;->b:Law1;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbw1;->d:Lbw1;

    .line 17
    .line 18
    new-instance v5, Lbw1;

    .line 19
    .line 20
    const v10, 0x7f0e0122

    .line 21
    .line 22
    .line 23
    const-string v6, "STICKER_TO_KEYBOARD"

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    sget-object v15, Law1;->c:Law1;

    .line 27
    .line 28
    sget-object v19, Law1;->d:Law1;

    .line 29
    .line 30
    move-object v8, v15

    .line 31
    move-object/from16 v9, v19

    .line 32
    .line 33
    invoke-direct/range {v5 .. v10}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 34
    .line 35
    .line 36
    new-instance v16, Lbw1;

    .line 37
    .line 38
    const v21, 0x7f0e0101

    .line 39
    .line 40
    .line 41
    const-string v17, "SMILE_TO_KEYBOARD"

    .line 42
    .line 43
    const/16 v18, 0x2

    .line 44
    .line 45
    sget-object v20, Law1;->e:Law1;

    .line 46
    .line 47
    move-object/from16 v23, v20

    .line 48
    .line 49
    move-object/from16 v20, v19

    .line 50
    .line 51
    move-object/from16 v19, v23

    .line 52
    .line 53
    invoke-direct/range {v16 .. v21}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, v16

    .line 57
    .line 58
    move-object/from16 v2, v19

    .line 59
    .line 60
    move-object/from16 v19, v20

    .line 61
    .line 62
    new-instance v6, Lbw1;

    .line 63
    .line 64
    const/4 v8, 0x3

    .line 65
    const v11, 0x7f0e0188

    .line 66
    .line 67
    .line 68
    const-string v7, "VIDEO_TO_VOICE"

    .line 69
    .line 70
    move-object v10, v3

    .line 71
    move-object v9, v4

    .line 72
    invoke-direct/range {v6 .. v11}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 73
    .line 74
    .line 75
    move-object v3, v6

    .line 76
    sput-object v3, Lbw1;->e:Lbw1;

    .line 77
    .line 78
    new-instance v11, Lbw1;

    .line 79
    .line 80
    const/4 v13, 0x4

    .line 81
    const v16, 0x7f0e008c

    .line 82
    .line 83
    .line 84
    const-string v12, "KEYBOARD_TO_STICKER"

    .line 85
    .line 86
    move-object/from16 v14, v19

    .line 87
    .line 88
    invoke-direct/range {v11 .. v16}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 89
    .line 90
    .line 91
    move-object v4, v11

    .line 92
    new-instance v16, Lbw1;

    .line 93
    .line 94
    const v21, 0x7f0e008a

    .line 95
    .line 96
    .line 97
    const-string v17, "KEYBOARD_TO_GIF"

    .line 98
    .line 99
    const/16 v18, 0x5

    .line 100
    .line 101
    sget-object v20, Law1;->f:Law1;

    .line 102
    .line 103
    invoke-direct/range {v16 .. v21}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v16

    .line 107
    .line 108
    move-object/from16 v9, v20

    .line 109
    .line 110
    new-instance v16, Lbw1;

    .line 111
    .line 112
    const/16 v18, 0x6

    .line 113
    .line 114
    const v21, 0x7f0e008b

    .line 115
    .line 116
    .line 117
    const-string v17, "KEYBOARD_TO_SMILE"

    .line 118
    .line 119
    move-object/from16 v20, v2

    .line 120
    .line 121
    invoke-direct/range {v16 .. v21}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v2, v16

    .line 125
    .line 126
    move-object/from16 v10, v20

    .line 127
    .line 128
    new-instance v16, Lbw1;

    .line 129
    .line 130
    const/16 v18, 0x7

    .line 131
    .line 132
    const v21, 0x7f0e005f

    .line 133
    .line 134
    .line 135
    const-string v17, "GIF_TO_KEYBOARD"

    .line 136
    .line 137
    move-object/from16 v20, v19

    .line 138
    .line 139
    move-object/from16 v19, v9

    .line 140
    .line 141
    invoke-direct/range {v16 .. v21}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v17, v16

    .line 145
    .line 146
    new-instance v6, Lbw1;

    .line 147
    .line 148
    const/16 v8, 0x8

    .line 149
    .line 150
    const v11, 0x7f0e0060

    .line 151
    .line 152
    .line 153
    const-string v7, "GIF_TO_SMILE"

    .line 154
    .line 155
    invoke-direct/range {v6 .. v11}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    new-instance v6, Lbw1;

    .line 161
    .line 162
    const/16 v8, 0x9

    .line 163
    .line 164
    const v11, 0x7f0e0100

    .line 165
    .line 166
    .line 167
    const-string v7, "SMILE_TO_GIF"

    .line 168
    .line 169
    move-object/from16 v23, v10

    .line 170
    .line 171
    move-object v10, v9

    .line 172
    move-object/from16 v9, v23

    .line 173
    .line 174
    invoke-direct/range {v6 .. v11}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 175
    .line 176
    .line 177
    move-object v10, v9

    .line 178
    new-instance v11, Lbw1;

    .line 179
    .line 180
    const/16 v13, 0xa

    .line 181
    .line 182
    const v16, 0x7f0e0102

    .line 183
    .line 184
    .line 185
    const-string v12, "SMILE_TO_STICKER"

    .line 186
    .line 187
    move-object v14, v10

    .line 188
    invoke-direct/range {v11 .. v16}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 189
    .line 190
    .line 191
    move-object v7, v11

    .line 192
    new-instance v11, Lbw1;

    .line 193
    .line 194
    const/16 v13, 0xb

    .line 195
    .line 196
    const v16, 0x7f0e0123

    .line 197
    .line 198
    .line 199
    const-string v12, "STICKER_TO_SMILE"

    .line 200
    .line 201
    move-object v14, v15

    .line 202
    move-object v15, v10

    .line 203
    invoke-direct/range {v11 .. v16}, Lbw1;-><init>(Ljava/lang/String;ILaw1;Law1;I)V

    .line 204
    .line 205
    .line 206
    const/16 v8, 0xc

    .line 207
    .line 208
    new-array v8, v8, [Lbw1;

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    aput-object v0, v8, v9

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    aput-object v5, v8, v0

    .line 215
    .line 216
    const/4 v0, 0x2

    .line 217
    aput-object v1, v8, v0

    .line 218
    .line 219
    const/4 v0, 0x3

    .line 220
    aput-object v3, v8, v0

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    aput-object v4, v8, v0

    .line 224
    .line 225
    const/4 v0, 0x5

    .line 226
    aput-object v22, v8, v0

    .line 227
    .line 228
    const/4 v0, 0x6

    .line 229
    aput-object v2, v8, v0

    .line 230
    .line 231
    const/4 v0, 0x7

    .line 232
    aput-object v17, v8, v0

    .line 233
    .line 234
    const/16 v0, 0x8

    .line 235
    .line 236
    aput-object v18, v8, v0

    .line 237
    .line 238
    const/16 v0, 0x9

    .line 239
    .line 240
    aput-object v6, v8, v0

    .line 241
    .line 242
    const/16 v0, 0xa

    .line 243
    .line 244
    aput-object v7, v8, v0

    .line 245
    .line 246
    const/16 v0, 0xb

    .line 247
    .line 248
    aput-object v11, v8, v0

    .line 249
    .line 250
    sput-object v8, Lbw1;->f:[Lbw1;

    .line 251
    .line 252
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILaw1;Law1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbw1;->a:Law1;

    .line 5
    .line 6
    iput-object p4, p0, Lbw1;->b:Law1;

    .line 7
    .line 8
    iput p5, p0, Lbw1;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbw1;
    .locals 1

    .line 1
    const-class v0, Lbw1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbw1;
    .locals 1

    .line 1
    sget-object v0, Lbw1;->f:[Lbw1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbw1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbw1;

    .line 8
    .line 9
    return-object v0
.end method
