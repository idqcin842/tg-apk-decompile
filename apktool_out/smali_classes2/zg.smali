.class public final synthetic Lzg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrn7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>([IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg;->b:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzg;->a:B

    .line 2
    .line 3
    const-string v1, "Years"

    .line 4
    .line 5
    const-string v2, "Months"

    .line 6
    .line 7
    const-string v3, "Weeks"

    .line 8
    .line 9
    const-string v4, "Days"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x5a0

    .line 14
    .line 15
    const/16 v8, 0x2760

    .line 16
    .line 17
    const v9, 0xae60

    .line 18
    .line 19
    .line 20
    const v10, 0x80520

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzg;->b:[I

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    aget p0, p0, p1

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const p0, 0x7f0fe4d3

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x3c

    .line 41
    .line 42
    if-ge p0, p1, :cond_1

    .line 43
    .line 44
    const-string p1, "Minutes"

    .line 45
    .line 46
    new-array v0, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ge p0, v7, :cond_2

    .line 54
    .line 55
    div-int/2addr p0, p1

    .line 56
    new-array p1, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v0, "Hours"

    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-ge p0, v8, :cond_3

    .line 66
    .line 67
    div-int/2addr p0, v7

    .line 68
    new-array p1, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p0, v4, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-ge p0, v9, :cond_4

    .line 76
    .line 77
    div-int/2addr p0, v8

    .line 78
    new-array p1, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p0, v3, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-ge p0, v10, :cond_5

    .line 86
    .line 87
    div-int/2addr p0, v9

    .line 88
    new-array p1, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p0, v2, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    div-int/2addr p0, v10

    .line 96
    new-array p1, v6, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p0, v1, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_0
    return-object p0

    .line 103
    :pswitch_0
    aget p0, p0, p1

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    .line 107
    const p0, 0x7f0ffb6a

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    if-ge p0, v8, :cond_7

    .line 116
    .line 117
    div-int/2addr p0, v7

    .line 118
    new-array p1, v6, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p0, v4, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    if-ge p0, v9, :cond_8

    .line 126
    .line 127
    div-int/2addr p0, v8

    .line 128
    new-array p1, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p0, v3, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_1

    .line 135
    :cond_8
    if-ge p0, v10, :cond_9

    .line 136
    .line 137
    div-int/2addr p0, v9

    .line 138
    new-array p1, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p0, v2, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    div-int/2addr p0, v10

    .line 146
    new-array p1, v6, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p0, v1, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_1
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
