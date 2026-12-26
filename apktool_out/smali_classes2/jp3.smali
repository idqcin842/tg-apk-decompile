.class public final synthetic Ljp3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkp3;


# direct methods
.method public synthetic constructor <init>(Lkp3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp3;->b:Lkp3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Ljp3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ljp3;->b:Lkp3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lkp3;->j(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Ljp3;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, v1}, Ljp3;-><init>(Lkp3;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iput-boolean v1, p0, Lkp3;->y:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lkp3;->d:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lkp3;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lkp3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lvla;

    .line 44
    .line 45
    new-instance v4, Ljp3;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v4, p0, v5}, Ljp3;-><init>(Lkp3;B)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v3, Lvla;->q:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-double v3, v3

    .line 58
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    int-to-double v7, v7

    .line 69
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    add-double/2addr v5, v3

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    double-to-float v3, v3

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_0
    if-ge v1, v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    check-cast v5, Lvla;

    .line 92
    .line 93
    iget v6, p0, Lkp3;->w:F

    .line 94
    .line 95
    iget v7, p0, Lkp3;->x:F

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7, v3, v2}, Lvla;->j(FFFZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void

    .line 102
    :pswitch_2
    invoke-virtual {p0}, Lkp3;->h()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lkp3;->d()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    new-instance v0, Ljp3;

    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Ljp3;-><init>(Lkp3;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
