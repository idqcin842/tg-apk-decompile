.class public final enum Ljc9;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final enum a:Ljc9;

.field public static final enum b:Ljc9;

.field public static final enum c:Ljc9;

.field public static final enum d:Ljc9;

.field public static final enum e:Ljc9;

.field public static final enum f:Ljc9;

.field public static final synthetic h:[Ljc9;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Ljc9;

    .line 2
    .line 3
    const-string v1, "OTHER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljc9;

    .line 10
    .line 11
    const-string v3, "ORIENTATION"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljc9;

    .line 18
    .line 19
    const-string v5, "BYTE_SEGMENTS"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Ljc9;->a:Ljc9;

    .line 26
    .line 27
    new-instance v5, Ljc9;

    .line 28
    .line 29
    const-string v7, "ERROR_CORRECTION_LEVEL"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Ljc9;->b:Ljc9;

    .line 36
    .line 37
    new-instance v7, Ljc9;

    .line 38
    .line 39
    const-string v9, "ERRORS_CORRECTED"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Ljc9;->c:Ljc9;

    .line 46
    .line 47
    new-instance v9, Ljc9;

    .line 48
    .line 49
    const-string v11, "ERASURES_CORRECTED"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Ljc9;

    .line 56
    .line 57
    const-string v13, "ISSUE_NUMBER"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Ljc9;

    .line 64
    .line 65
    const-string v15, "SUGGESTED_PRICE"

    .line 66
    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Ljc9;

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    const-string v2, "POSSIBLE_COUNTRY"

    .line 78
    .line 79
    move/from16 v18, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljc9;

    .line 87
    .line 88
    move/from16 v19, v4

    .line 89
    .line 90
    const-string v4, "UPC_EAN_EXTENSION"

    .line 91
    .line 92
    move/from16 v20, v6

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljc9;

    .line 100
    .line 101
    move/from16 v21, v6

    .line 102
    .line 103
    const-string v6, "PDF417_EXTRA_METADATA"

    .line 104
    .line 105
    move/from16 v22, v8

    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljc9;

    .line 113
    .line 114
    move/from16 v23, v8

    .line 115
    .line 116
    const-string v8, "READER_INIT"

    .line 117
    .line 118
    move/from16 v24, v10

    .line 119
    .line 120
    const/16 v10, 0xb

    .line 121
    .line 122
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Ljc9;

    .line 126
    .line 127
    move/from16 v25, v10

    .line 128
    .line 129
    const-string v10, "STRUCTURED_APPEND_SEQUENCE"

    .line 130
    .line 131
    move/from16 v26, v12

    .line 132
    .line 133
    const/16 v12, 0xc

    .line 134
    .line 135
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sput-object v8, Ljc9;->d:Ljc9;

    .line 139
    .line 140
    new-instance v10, Ljc9;

    .line 141
    .line 142
    move/from16 v27, v12

    .line 143
    .line 144
    const-string v12, "STRUCTURED_APPEND_PARITY"

    .line 145
    .line 146
    move/from16 v28, v14

    .line 147
    .line 148
    const/16 v14, 0xd

    .line 149
    .line 150
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    sput-object v10, Ljc9;->e:Ljc9;

    .line 154
    .line 155
    new-instance v12, Ljc9;

    .line 156
    .line 157
    move/from16 v29, v14

    .line 158
    .line 159
    const-string v14, "SYMBOLOGY_IDENTIFIER"

    .line 160
    .line 161
    move-object/from16 v30, v0

    .line 162
    .line 163
    const/16 v0, 0xe

    .line 164
    .line 165
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v12, Ljc9;->f:Ljc9;

    .line 169
    .line 170
    const/16 v14, 0xf

    .line 171
    .line 172
    new-array v14, v14, [Ljc9;

    .line 173
    .line 174
    aput-object v30, v14, v16

    .line 175
    .line 176
    aput-object v1, v14, v18

    .line 177
    .line 178
    aput-object v3, v14, v20

    .line 179
    .line 180
    aput-object v5, v14, v22

    .line 181
    .line 182
    aput-object v7, v14, v24

    .line 183
    .line 184
    aput-object v9, v14, v26

    .line 185
    .line 186
    aput-object v11, v14, v28

    .line 187
    .line 188
    aput-object v13, v14, v17

    .line 189
    .line 190
    aput-object v15, v14, v19

    .line 191
    .line 192
    aput-object v2, v14, v21

    .line 193
    .line 194
    aput-object v4, v14, v23

    .line 195
    .line 196
    aput-object v6, v14, v25

    .line 197
    .line 198
    aput-object v8, v14, v27

    .line 199
    .line 200
    aput-object v10, v14, v29

    .line 201
    .line 202
    aput-object v12, v14, v0

    .line 203
    .line 204
    sput-object v14, Ljc9;->h:[Ljc9;

    .line 205
    .line 206
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljc9;
    .locals 1

    .line 1
    const-class v0, Ljc9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljc9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljc9;
    .locals 1

    .line 1
    sget-object v0, Ljc9;->h:[Ljc9;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljc9;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljc9;

    .line 8
    .line 9
    return-object v0
.end method
