.class public final synthetic Lutb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laub;


# direct methods
.method public synthetic constructor <init>(Laub;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lutb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lutb;->b:Laub;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lutb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lutb;->b:Laub;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laub;->d:Ldhb;

    .line 10
    .line 11
    iget-object p1, p0, Ldhb;->d:Lorg/telegram/ui/Components/Switch;

    .line 12
    .line 13
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 14
    .line 15
    xor-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Ldhb;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-wide v1, p0, Laub;->b:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long p1, v1, v3

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Laub;->x:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Laub;->y:Lyj4;

    .line 33
    .line 34
    iget v1, p1, Lyj4;->e:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    iput v1, p1, Lyj4;->e:I

    .line 38
    .line 39
    sget-object v2, Lyj4;->k:[I

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    const/4 v4, 0x0

    .line 43
    if-le v1, v3, :cond_0

    .line 44
    .line 45
    iput v4, p1, Lyj4;->e:I

    .line 46
    .line 47
    move v1, v4

    .line 48
    :cond_0
    iget-object v3, p1, Lyj4;->h:[I

    .line 49
    .line 50
    aget v1, v2, v1

    .line 51
    .line 52
    iput v1, p1, Lyj4;->i:I

    .line 53
    .line 54
    sget-object v5, Lyj4;->l:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, [I

    .line 61
    .line 62
    iput-object v1, p1, Lyj4;->h:[I

    .line 63
    .line 64
    sget-object v1, Lgkb;->I:Lfkb;

    .line 65
    .line 66
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p1, Lyj4;->h:[I

    .line 73
    .line 74
    aget v1, v1, v4

    .line 75
    .line 76
    const v4, 0x3e4ccccd    # 0.2f

    .line 77
    .line 78
    .line 79
    const/4 v5, -0x1

    .line 80
    invoke-static {v4, v1, v5}, Lfk2;->f(FII)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v6, p1, Lyj4;->h:[I

    .line 85
    .line 86
    aget v0, v6, v0

    .line 87
    .line 88
    invoke-static {v4, v0, v5}, Lfk2;->f(FII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    filled-new-array {v1, v0}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p1, Lyj4;->h:[I

    .line 97
    .line 98
    :cond_1
    invoke-virtual {p1}, Lyj4;->invalidateSelf()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [F

    .line 103
    .line 104
    fill-array-data v0, :array_0

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lsk;

    .line 112
    .line 113
    const/16 v4, 0x12

    .line 114
    .line 115
    invoke-direct {v1, p1, v3, v4}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v3, 0xc8

    .line 122
    .line 123
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    .line 128
    .line 129
    iget p1, p1, Lyj4;->e:I

    .line 130
    .line 131
    aget p1, v2, p1

    .line 132
    .line 133
    iput p1, p0, Laub;->F:I

    .line 134
    .line 135
    :cond_2
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
