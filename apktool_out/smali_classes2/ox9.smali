.class public final Lox9;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcz9;


# direct methods
.method public synthetic constructor <init>(Lcz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lox9;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lox9;->d:Lcz9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljp;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lox9;->c:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object p0, p0, Lox9;->d:Lcz9;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcz9;->r0:Lmy9;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmy9;->d(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x6

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcz9;->s0:Lqx9;

    .line 21
    .line 22
    iget v1, p0, Lg25;->J:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eq v3, v2, :cond_3

    .line 26
    .line 27
    iget-object p0, v0, Lmy9;->s:Lcz9;

    .line 28
    .line 29
    iget v3, p0, Lcz9;->a0:I

    .line 30
    .line 31
    const/16 v4, 0xe

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcz9;->D1:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget v0, v0, Lmy9;->c:I

    .line 40
    .line 41
    if-lt p1, v0, :cond_2

    .line 42
    .line 43
    sub-int/2addr p1, v0

    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ge p1, p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, v0, Lmy9;->c:I

    .line 52
    .line 53
    if-le p1, v0, :cond_2

    .line 54
    .line 55
    sub-int/2addr p1, v0

    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    iget-object p0, p0, Lcz9;->E1:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-lt p1, p0, :cond_3

    .line 65
    .line 66
    :cond_2
    move v1, v2

    .line 67
    :cond_3
    :goto_0
    return v1

    .line 68
    :pswitch_0
    iget-object v0, p0, Lcz9;->x0:Landroid/util/SparseIntArray;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gez v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcz9;->A0:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gez v0, :cond_5

    .line 83
    .line 84
    iget v0, p0, Lcz9;->f:I

    .line 85
    .line 86
    if-eq p1, v0, :cond_5

    .line 87
    .line 88
    iget v0, p0, Lcz9;->E:I

    .line 89
    .line 90
    if-eq p1, v0, :cond_5

    .line 91
    .line 92
    iget v0, p0, Lcz9;->n:I

    .line 93
    .line 94
    if-eq p1, v0, :cond_5

    .line 95
    .line 96
    iget v0, p0, Lcz9;->h:I

    .line 97
    .line 98
    if-eq p1, v0, :cond_5

    .line 99
    .line 100
    iget v0, p0, Lcz9;->w:I

    .line 101
    .line 102
    if-eq p1, v0, :cond_5

    .line 103
    .line 104
    iget v0, p0, Lcz9;->a:I

    .line 105
    .line 106
    if-eq p1, v0, :cond_5

    .line 107
    .line 108
    iget v0, p0, Lcz9;->y:I

    .line 109
    .line 110
    if-eq p1, v0, :cond_5

    .line 111
    .line 112
    iget v0, p0, Lcz9;->F:I

    .line 113
    .line 114
    if-lt p1, v0, :cond_4

    .line 115
    .line 116
    iget v0, p0, Lcz9;->G:I

    .line 117
    .line 118
    if-lt p1, v0, :cond_6

    .line 119
    .line 120
    :cond_4
    iget-boolean p0, p0, Lcz9;->R:Z

    .line 121
    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    move v1, v2

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p0, p0, Lcz9;->s0:Lqx9;

    .line 127
    .line 128
    iget v1, p0, Lg25;->J:I

    .line 129
    .line 130
    :cond_6
    :goto_1
    return v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
