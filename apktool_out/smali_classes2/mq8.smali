.class public final Lmq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgec;


# instance fields
.field public final synthetic a:Lun8;


# direct methods
.method public constructor <init>(Lun8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq8;->a:Lun8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmq8;->a:Lun8;

    .line 2
    .line 3
    iget v0, p0, Lsq8;->p1:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lsq8;->p1:I

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lsq8;->T0:Lm87;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lsq8;->E0:Lrq8;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lrq8;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_2
    sub-int/2addr p1, v1

    .line 28
    invoke-virtual {v0, p1, v2}, Lm87;->b(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public final b(FII)V
    .locals 7

    .line 1
    iget-object p0, p0, Lmq8;->a:Lun8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsq8;->B(FI)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lsq8;->E0:Lrq8;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lqf2;->k(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lsq8;->getCurrentItemView()Lqb0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x0

    .line 22
    move v0, p3

    .line 23
    :goto_0
    if-ge v0, p2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Lqb0;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lsq8;->E0:Lrq8;

    .line 34
    .line 35
    iget-object v3, v2, Lrq8;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lqf2;->k(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    check-cast v1, Lqb0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 52
    .line 53
    if-ltz v2, :cond_3

    .line 54
    .line 55
    iget-object v4, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v2, v4, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v2, p1, :cond_1

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    iput-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 69
    .line 70
    invoke-virtual {v1, p3}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lvj5;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget v2, p0, Lsq8;->M0:I

    .line 84
    .line 85
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v1, v1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    sget-object v3, Lb84;->K:Lhk3;

    .line 94
    .line 95
    new-instance v4, Low3;

    .line 96
    .line 97
    const/16 v5, 0x11

    .line 98
    .line 99
    invoke-direct {v4, v2, v1, v5}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-object v5, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lvj5;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-wide v5, v2, Lvj5;->j:J

    .line 125
    .line 126
    invoke-virtual {v3, v5, v6, p3, v4}, Lrm;->y(JZZ)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iput-boolean p3, v1, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method
