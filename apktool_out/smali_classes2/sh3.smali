.class public final synthetic Lsh3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[F


# direct methods
.method public synthetic constructor <init>([FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh3;->b:[F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lsh3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsh3;->b:[F

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget p1, p0, p1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-int/lit8 p2, p2, 0x3

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    aget p0, p0, p2

    .line 31
    .line 32
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    mul-int/lit8 p1, p1, 0x3

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    aget p1, p0, p1

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    mul-int/lit8 p2, p2, 0x3

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    aget p0, p0, p2

    .line 56
    .line 57
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget p1, p0, p1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    cmpl-float v1, p1, v0

    .line 70
    .line 71
    if-lez v1, :cond_0

    .line 72
    .line 73
    float-to-double v1, p1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    double-to-float p1, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move p1, v0

    .line 81
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    aget p0, p0, p2

    .line 86
    .line 87
    cmpl-float p2, p0, v0

    .line 88
    .line 89
    if-lez p2, :cond_1

    .line 90
    .line 91
    float-to-double v0, p0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    double-to-float v0, v0

    .line 97
    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    mul-int/lit8 p1, p1, 0x3

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x2

    .line 109
    .line 110
    aget p1, p0, p1

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    mul-int/lit8 p2, p2, 0x3

    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x2

    .line 119
    .line 120
    aget p0, p0, p2

    .line 121
    .line 122
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    aget p2, p0, p2

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    aget p0, p0, p1

    .line 138
    .line 139
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :pswitch_4
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lbi3;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    aget p2, p0, p2

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    aget p0, p0, p1

    .line 157
    .line 158
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
