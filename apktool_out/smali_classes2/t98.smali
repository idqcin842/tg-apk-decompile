.class public final synthetic Lt98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;ILjava/io/File;Ljava/io/File;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput p2, p0, Lt98;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lt98;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lt98;->d:Ljava/io/File;

    .line 11
    .line 12
    iput-boolean p5, p0, Lt98;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lt98;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lt98;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lt98;->n:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lt98;->r:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lt98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->e5:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->a1:[Lva8;

    .line 8
    .line 9
    iget v3, p0, Lt98;->b:I

    .line 10
    .line 11
    iget-object v4, p0, Lt98;->c:Ljava/io/File;

    .line 12
    .line 13
    iget-boolean v5, p0, Lt98;->h:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lt98;->r:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lt98;->d:Ljava/io/File;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-boolean v4, p0, Lt98;->e:Z

    .line 26
    .line 27
    if-nez v4, :cond_5

    .line 28
    .line 29
    iget-boolean v9, p0, Lt98;->f:Z

    .line 30
    .line 31
    if-nez v9, :cond_5

    .line 32
    .line 33
    :cond_1
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget p0, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 36
    .line 37
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aget-object v4, v1, v3

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lq94;->V(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    aget-object p0, v2, v3

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-virtual {p0, v4, v8, v7}, Lva8;->d(IZZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    aget-object p0, v2, v3

    .line 57
    .line 58
    invoke-virtual {p0, v7, v8, v7}, Lva8;->d(IZZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    aget-object p0, v2, v3

    .line 63
    .line 64
    invoke-virtual {p0, v8, v6, v7}, Lva8;->d(IZZ)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lem5;->z()Lem5;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aget-object v4, v1, v3

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_4
    aget-object v4, v2, v3

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v4, v8, p0}, Lva8;->f(ZF)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-nez v3, :cond_6

    .line 95
    .line 96
    iget-boolean v9, v0, Lorg/telegram/ui/PhotoViewer;->S3:Z

    .line 97
    .line 98
    if-nez v9, :cond_9

    .line 99
    .line 100
    :cond_6
    if-eqz v5, :cond_8

    .line 101
    .line 102
    iget-boolean p0, p0, Lt98;->n:Z

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    if-nez v3, :cond_8

    .line 107
    .line 108
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->a3:Z

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    :cond_7
    aget-object p0, v2, v3

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    invoke-virtual {p0, v5, v6, v7}, Lva8;->d(IZZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    aget-object p0, v2, v3

    .line 120
    .line 121
    const/4 v5, -0x1

    .line 122
    invoke-virtual {p0, v5, v6, v7}, Lva8;->d(IZZ)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_1
    if-nez v3, :cond_c

    .line 126
    .line 127
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 128
    .line 129
    invoke-virtual {p0}, Lp7;->y()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_c

    .line 134
    .line 135
    const/16 p0, 0x8

    .line 136
    .line 137
    if-nez v4, :cond_b

    .line 138
    .line 139
    iget v4, v0, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 140
    .line 141
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    aget-object v5, v1, v3

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Lq94;->V(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 152
    .line 153
    if-nez v4, :cond_a

    .line 154
    .line 155
    invoke-virtual {v5, p0}, Lp7;->u(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    invoke-virtual {v5, p0}, Lp7;->S(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 164
    .line 165
    invoke-virtual {v4, p0}, Lp7;->u(I)V

    .line 166
    .line 167
    .line 168
    :cond_c
    :goto_2
    if-nez v3, :cond_f

    .line 169
    .line 170
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->v4:Z

    .line 171
    .line 172
    if-nez p0, :cond_d

    .line 173
    .line 174
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_e

    .line 181
    .line 182
    aget-object p0, v1, v8

    .line 183
    .line 184
    if-eqz p0, :cond_d

    .line 185
    .line 186
    aget-object p0, v2, v8

    .line 187
    .line 188
    iget p0, p0, Lva8;->h:I

    .line 189
    .line 190
    if-nez p0, :cond_e

    .line 191
    .line 192
    :cond_d
    move v7, v8

    .line 193
    :cond_e
    iput-boolean v7, v0, Lorg/telegram/ui/PhotoViewer;->K6:Z

    .line 194
    .line 195
    :cond_f
    return-void
.end method
