.class public final synthetic Lrg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfh3;


# direct methods
.method public synthetic constructor <init>(Lfh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrg3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrg3;->b:Lfh3;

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lrg3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrg3;->b:Lfh3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfh3;->V:Lpe3;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpe3;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lfh3;->V:Lpe3;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lpe3;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Luu9;

    .line 25
    .line 26
    iget-object p0, p0, Luu9;->L0:Lne3;

    .line 27
    .line 28
    iget-object p1, p0, Lbv9;->y0:Lsu9;

    .line 29
    .line 30
    iget-object v0, p0, Lbv9;->e0:Luu9;

    .line 31
    .line 32
    iget-object v1, v0, Lfh3;->E:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lfh3;->y:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v3, v0, Lfh3;->x:I

    .line 37
    .line 38
    iget v0, v0, Lfh3;->w:I

    .line 39
    .line 40
    iget-object v4, p1, Lqb5;->R:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v5, p1, Lqb5;->b0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lqb5;->W()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iput v0, p1, Lqb5;->Z:I

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-le v0, v2, :cond_2

    .line 68
    .line 69
    move v0, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v6

    .line 72
    :goto_0
    iput-boolean v0, p1, Lqb5;->Y:Z

    .line 73
    .line 74
    iput v3, p1, Lqb5;->c0:I

    .line 75
    .line 76
    iput-object v1, p1, Lqb5;->b0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lsu9;->O(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-boolean v7, p0, Lbv9;->t0:Z

    .line 82
    .line 83
    iget-object v0, p0, Lbv9;->w0:Lc16;

    .line 84
    .line 85
    invoke-virtual {v0, v6, v6}, Lc16;->g1(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbv9;->S()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lzec;->N:Loec;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lyec;->getCurrentTabId()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v0, v7, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lzec;->N:Loec;

    .line 102
    .line 103
    invoke-virtual {v0, v7, v7}, Lyec;->e(II)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p0, p0, Lbv9;->N0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lqb5;->Z(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object p0, p0, Lfh3;->V:Lpe3;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lpe3;->b()V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
