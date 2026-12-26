.class public final Lyxa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static a(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Livc;
    .locals 11

    .line 1
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    double-to-int v0, v0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmpl-double v1, v2, v4

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float v1, v0

    .line 17
    double-to-float v2, v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    const/high16 v2, 0x42c80000    # 100.0f

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 27
    .line 28
    double-to-int v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Lnl;->p0(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v7, 0x1

    .line 35
    const-string v8, ""

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    cmpl-float v6, v1, v6

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    float-to-int v6, v1

    .line 44
    int-to-float v9, v6

    .line 45
    cmpl-float v9, v1, v9

    .line 46
    .line 47
    const-string v10, "+"

    .line 48
    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    move-object v8, v10

    .line 58
    :cond_1
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lnl;->p0(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, " ("

    .line 78
    .line 79
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, "%)"

    .line 86
    .line 87
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 96
    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    if-lez v0, :cond_3

    .line 100
    .line 101
    move-object v8, v10

    .line 102
    :cond_3
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Lnl;->p0(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v9, 0x3

    .line 121
    new-array v9, v9, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v8, v9, v3

    .line 124
    .line 125
    aput-object v1, v9, v7

    .line 126
    .line 127
    const-string v1, "%"

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    aput-object v1, v9, v8

    .line 131
    .line 132
    const-string v1, "%s (%.1f%s)"

    .line 133
    .line 134
    invoke-static {v6, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_4
    :goto_1
    if-ltz v0, :cond_5

    .line 139
    .line 140
    move v1, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move v1, v3

    .line 143
    :goto_2
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget-wide v9, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 146
    .line 147
    cmpl-double p0, v9, v4

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    :cond_6
    move v3, v7

    .line 152
    :cond_7
    new-instance p0, Livc;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Livc;->a:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v8, p0, Livc;->b:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, p0, Livc;->d:Ljava/lang/Object;

    .line 172
    .line 173
    return-object p0
.end method
