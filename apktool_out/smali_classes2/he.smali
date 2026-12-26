.class public final synthetic Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvn7;

.field public final synthetic b:I

.field public final synthetic c:Lvn7;

.field public final synthetic d:Lvn7;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lvn7;ILvn7;Lvn7;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe;->a:Lvn7;

    .line 5
    .line 6
    iput p2, p0, Lhe;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhe;->c:Lvn7;

    .line 9
    .line 10
    iput-object p4, p0, Lhe;->d:Lvn7;

    .line 11
    .line 12
    iput p5, p0, Lhe;->e:I

    .line 13
    .line 14
    iput p6, p0, Lhe;->f:I

    .line 15
    .line 16
    iput p7, p0, Lhe;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhe;->a:Lvn7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lhe;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lhe;->c:Lvn7;

    .line 10
    .line 11
    iget-object v4, p0, Lhe;->d:Lvn7;

    .line 12
    .line 13
    const/16 v5, 0xb

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x1f

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v8}, Lvn7;->setMinValue(I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v4}, Lvn7;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v8

    .line 29
    const/16 v0, 0x7e8

    .line 30
    .line 31
    invoke-static {v0, p0}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lj$/time/YearMonth;->lengthOfMonth()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v3, p0}, Lvn7;->setMaxValue(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v7}, Lvn7;->setMaxValue(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v4, v6}, Lvn7;->setMinValue(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lvn7;->setMaxValue(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v2, p0, Lhe;->e:I

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Lvn7;->setMinValue(I)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lhe;->f:I

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lvn7;->setMaxValue(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lvn7;->getValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v8}, Lvn7;->setMinValue(I)V

    .line 80
    .line 81
    .line 82
    iget p0, p0, Lhe;->h:I

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lvn7;->setMaxValue(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {v3, v8}, Lvn7;->setMinValue(I)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v4}, Lvn7;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/2addr v0, v8

    .line 100
    invoke-static {p0, v0}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lj$/time/YearMonth;->lengthOfMonth()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v3, p0}, Lvn7;->setMaxValue(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_1
    move-exception p0

    .line 113
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v7}, Lvn7;->setMaxValue(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v3, v8}, Lvn7;->setMinValue(I)V

    .line 121
    .line 122
    .line 123
    :try_start_2
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {v4}, Lvn7;->getValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/2addr v0, v8

    .line 132
    invoke-static {p0, v0}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lj$/time/YearMonth;->lengthOfMonth()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {v3, p0}, Lvn7;->setMaxValue(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_2
    move-exception p0

    .line 145
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v7}, Lvn7;->setMaxValue(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v4, v6}, Lvn7;->setMinValue(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lvn7;->setMaxValue(I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-void
.end method
