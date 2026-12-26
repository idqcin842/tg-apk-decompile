.class public final Lne7;
.super Lq0a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic L:B

.field public M:Z

.field public final synthetic N:Lmv0;


# direct methods
.method public synthetic constructor <init>(Lmv0;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lne7;->L:B

    .line 2
    .line 3
    iput-object p1, p0, Lne7;->N:Lmv0;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lq0a;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lne7;->L:B

    .line 2
    .line 3
    const/high16 v1, 0x42100000    # 36.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/high16 v5, 0x42800000    # 64.0f

    .line 11
    .line 12
    iget-object v6, p0, Lne7;->N:Lmv0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    check-cast v6, Ly7c;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v5}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-int/2addr p2, p1

    .line 31
    iput p2, v6, Ly7c;->g2:I

    .line 32
    .line 33
    iget-object p1, v6, Ly7c;->f2:Lc0a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lc0a;->G()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lne7;->M:Z

    .line 39
    .line 40
    iget-boolean p2, v6, Llu0;->d:Z

    .line 41
    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    iput-boolean p2, p0, Lne7;->M:Z

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p0, v6, Lmv0;->j1:Lh49;

    .line 49
    .line 50
    new-instance p1, Le16;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2, v4, v3}, Le16;-><init>(Landroid/content/Context;IF)V

    .line 57
    .line 58
    .line 59
    iput v2, p1, Lf59;->a:I

    .line 60
    .line 61
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p1, Le16;->p:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1}, Lu49;->v0(Lf59;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    .line 76
    .line 77
    .line 78
    check-cast v6, Lqe7;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v5}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr p2, p1

    .line 89
    iput p2, v6, Lqe7;->c2:I

    .line 90
    .line 91
    iget-object p1, v6, Lqe7;->b2:Lc0a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lc0a;->G()V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lne7;->M:Z

    .line 97
    .line 98
    iget-boolean p2, v6, Llu0;->d:Z

    .line 99
    .line 100
    if-eq p1, p2, :cond_1

    .line 101
    .line 102
    iput-boolean p2, p0, Lne7;->M:Z

    .line 103
    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    iget-object p0, v6, Lmv0;->j1:Lh49;

    .line 107
    .line 108
    new-instance p1, Le16;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2, v4, v3}, Le16;-><init>(Landroid/content/Context;IF)V

    .line 115
    .line 116
    .line 117
    iput v2, p1, Lf59;->a:I

    .line 118
    .line 119
    invoke-static {v1}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput p2, p1, Le16;->p:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, p1}, Lu49;->v0(Lf59;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
