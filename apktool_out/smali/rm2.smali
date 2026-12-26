.class public abstract Lrm2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Ltm2;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lrm2;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm2;->e:Ljava/util/AbstractMap;

    .line 34
    iget v1, p1, Ltm2;->f:I

    .line 35
    iput v1, p0, Lrm2;->b:I

    .line 36
    invoke-virtual {p1}, Ltm2;->isEmpty()Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    move v0, v1

    .line 37
    :cond_0
    iput v0, p0, Lrm2;->c:I

    .line 38
    iput v1, p0, Lrm2;->d:I

    return-void
.end method

.method public constructor <init>(Ltm2;B)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lrm2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrm2;->e:Ljava/util/AbstractMap;

    .line 8
    .line 9
    iget p2, p1, Ltm2;->f:I

    .line 10
    .line 11
    iput p2, p0, Lrm2;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ltm2;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput p1, p0, Lrm2;->c:I

    .line 24
    .line 25
    iput p2, p0, Lrm2;->d:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ltm2;C)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lrm2;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm2;->e:Ljava/util/AbstractMap;

    .line 29
    iget p2, p1, Ltm2;->f:I

    .line 30
    iput p2, p0, Lrm2;->b:I

    .line 31
    invoke-virtual {p1}, Ltm2;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput p1, p0, Lrm2;->c:I

    iput p2, p0, Lrm2;->d:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lrm2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lrm2;->c:I

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget p0, p0, Lrm2;->c:I

    .line 15
    .line 16
    if-ltz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0

    .line 22
    :pswitch_1
    iget p0, p0, Lrm2;->c:I

    .line 23
    .line 24
    if-ltz p0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_2
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrm2;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lrm2;->e:Ljava/util/AbstractMap;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ltm2;

    .line 11
    .line 12
    iget v0, v2, Ltm2;->f:I

    .line 13
    .line 14
    iget v4, p0, Lrm2;->b:I

    .line 15
    .line 16
    if-ne v0, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lrm2;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lrm2;->c:I

    .line 25
    .line 26
    iput v0, p0, Lrm2;->d:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lrm2;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v0, p0, Lrm2;->c:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iget v2, v2, Ltm2;->h:I

    .line 37
    .line 38
    if-ge v0, v2, :cond_0

    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_0
    iput v1, p0, Lrm2;->c:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lix5;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Llg;->d()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v3

    .line 52
    :pswitch_0
    check-cast v2, Ltm2;

    .line 53
    .line 54
    iget v0, v2, Ltm2;->f:I

    .line 55
    .line 56
    iget v4, p0, Lrm2;->b:I

    .line 57
    .line 58
    if-ne v0, v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lrm2;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget v0, p0, Lrm2;->c:I

    .line 67
    .line 68
    iput v0, p0, Lrm2;->d:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lrm2;->b(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v0, p0, Lrm2;->c:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iget v2, v2, Ltm2;->h:I

    .line 79
    .line 80
    if-ge v0, v2, :cond_3

    .line 81
    .line 82
    move v1, v0

    .line 83
    :cond_3
    iput v1, p0, Lrm2;->c:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {}, Lix5;->g()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {}, Llg;->d()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v3

    .line 94
    :pswitch_1
    check-cast v2, Ltm2;

    .line 95
    .line 96
    iget v0, v2, Ltm2;->f:I

    .line 97
    .line 98
    iget v4, p0, Lrm2;->b:I

    .line 99
    .line 100
    if-ne v0, v4, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lrm2;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget v0, p0, Lrm2;->c:I

    .line 109
    .line 110
    iput v0, p0, Lrm2;->d:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lrm2;->a(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget v0, p0, Lrm2;->c:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    iget v2, v2, Ltm2;->h:I

    .line 121
    .line 122
    if-ge v0, v2, :cond_6

    .line 123
    .line 124
    move v1, v0

    .line 125
    :cond_6
    iput v1, p0, Lrm2;->c:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {}, Lix5;->g()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-static {}, Llg;->d()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-object v3

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrm2;->a:B

    .line 2
    .line 3
    const-string v1, "no calls to next() since the last call to remove()"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lrm2;->e:Ljava/util/AbstractMap;

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ltm2;

    .line 14
    .line 15
    iget v0, v4, Ltm2;->f:I

    .line 16
    .line 17
    iget v6, p0, Lrm2;->b:I

    .line 18
    .line 19
    if-ne v0, v6, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lrm2;->d:I

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v6, v6, 0x20

    .line 29
    .line 30
    iput v6, p0, Lrm2;->b:I

    .line 31
    .line 32
    iget-object v1, v4, Ltm2;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    aget-object v0, v1, v0

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ltm2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lrm2;->c:I

    .line 43
    .line 44
    add-int/2addr v0, v5

    .line 45
    iput v0, p0, Lrm2;->c:I

    .line 46
    .line 47
    iput v5, p0, Lrm2;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, Lwdb;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Llg;->d()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    check-cast v4, Ltm2;

    .line 59
    .line 60
    iget v0, v4, Ltm2;->f:I

    .line 61
    .line 62
    iget v6, p0, Lrm2;->b:I

    .line 63
    .line 64
    if-ne v0, v6, :cond_5

    .line 65
    .line 66
    iget v0, p0, Lrm2;->d:I

    .line 67
    .line 68
    if-ltz v0, :cond_3

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x20

    .line 74
    .line 75
    iput v6, p0, Lrm2;->b:I

    .line 76
    .line 77
    iget-object v1, v4, Ltm2;->d:[Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    aget-object v0, v1, v0

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ltm2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lrm2;->c:I

    .line 88
    .line 89
    add-int/2addr v0, v5

    .line 90
    iput v0, p0, Lrm2;->c:I

    .line 91
    .line 92
    iput v5, p0, Lrm2;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {v1}, Lwdb;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {}, Llg;->d()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_1
    check-cast v4, Ltm2;

    .line 104
    .line 105
    iget v0, v4, Ltm2;->f:I

    .line 106
    .line 107
    iget v6, p0, Lrm2;->b:I

    .line 108
    .line 109
    if-ne v0, v6, :cond_7

    .line 110
    .line 111
    iget v0, p0, Lrm2;->d:I

    .line 112
    .line 113
    if-ltz v0, :cond_6

    .line 114
    .line 115
    move v2, v3

    .line 116
    :cond_6
    invoke-static {v1, v2}, Lyqe;->o(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lrm2;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x20

    .line 122
    .line 123
    iput v0, p0, Lrm2;->b:I

    .line 124
    .line 125
    iget v0, p0, Lrm2;->d:I

    .line 126
    .line 127
    sget-object v1, Ltm2;->w:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ltm2;->f(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v4, v0}, Ltm2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lrm2;->c:I

    .line 137
    .line 138
    sub-int/2addr v0, v3

    .line 139
    iput v0, p0, Lrm2;->c:I

    .line 140
    .line 141
    iput v5, p0, Lrm2;->d:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-static {}, Llg;->d()V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
