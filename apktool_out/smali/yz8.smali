.class public abstract Lyz8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    sput-object v0, Lyz8;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyz8;
    .locals 7

    .line 1
    sget-object v0, Lyz8;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_9

    .line 11
    .line 12
    const/high16 v5, -0x40800000    # -1.0f

    .line 13
    .line 14
    if-eq v2, v4, :cond_6

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-ne v2, v5, :cond_2

    .line 21
    .line 22
    sget-object v2, Lrnb;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    move v4, v3

    .line 31
    :cond_0
    invoke-static {v4}, Lyqe;->f(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lrnb;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lrnb;

    .line 43
    .line 44
    sget-object v1, Lrnb;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-direct {v0, p0}, Lrnb;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance p0, Lrnb;

    .line 55
    .line 56
    invoke-direct {p0}, Lrnb;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p0, "Unknown RatingType: "

    .line 61
    .line 62
    invoke-static {v2, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_3
    sget-object v2, Lnra;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v6, :cond_4

    .line 78
    .line 79
    move v3, v4

    .line 80
    :cond_4
    invoke-static {v3}, Lyqe;->f(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lnra;->d:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v1, Lnra;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpl-float v1, p0, v5

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    new-instance p0, Lnra;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lnra;-><init>(I)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    new-instance v1, Lnra;

    .line 107
    .line 108
    invoke-direct {v1, v0, p0}, Lnra;-><init>(IF)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_6
    sget-object v2, Lj48;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v4, :cond_7

    .line 119
    .line 120
    move v3, v4

    .line 121
    :cond_7
    invoke-static {v3}, Lyqe;->f(Z)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lj48;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, v0, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    cmpl-float v0, p0, v5

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    new-instance p0, Lj48;

    .line 135
    .line 136
    invoke-direct {p0}, Lj48;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_8
    new-instance v0, Lj48;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lj48;-><init>(F)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_9
    sget-object v2, Lhc5;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    move v4, v3

    .line 155
    :cond_a
    invoke-static {v4}, Lyqe;->f(Z)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lhc5;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    new-instance v0, Lhc5;

    .line 167
    .line 168
    sget-object v1, Lhc5;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-direct {v0, p0}, Lhc5;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_b
    new-instance p0, Lhc5;

    .line 179
    .line 180
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Landroid/os/Bundle;
.end method
