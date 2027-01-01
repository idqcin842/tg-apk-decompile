.class public final Lqv9;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;

.field public final synthetic c:Lxf3;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lpg3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqv9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqv9;->c:Lxf3;

    .line 4
    .line 5
    iput-object p2, p0, Lqv9;->b:Lpg3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lqv9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqv9;->b:Lpg3;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_1
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_2
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-byte p2, p0, Lqv9;->a:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    iget-object p0, p0, Lqv9;->c:Lxf3;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbw9;->p0:Lwv9;

    .line 10
    .line 11
    iget-boolean p2, p1, Ljh3;->e0:Z

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p1, Ljh3;->c0:Z

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p1, Ljh3;->h0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Ldte;->d:Lo59;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v1, v1, Lyh4;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-boolean p2, p1, Ljh3;->e0:Z

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-boolean p2, p1, Ljh3;->c0:Z

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p1, Ljh3;->h0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljh3;->W(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lxf3;->S()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    iget-object p2, p0, Lbw9;->h0:Luv9;

    .line 74
    .line 75
    iget-object v0, p0, Lbw9;->i0:Ll36;

    .line 76
    .line 77
    invoke-virtual {v0}, Ll36;->K0()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0}, Ll36;->M0()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0}, Ll36;->M0()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v0, v1

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p3

    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ls59;->b()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p2, Lni3;->Y:Lte3;

    .line 106
    .line 107
    invoke-virtual {v0}, Lte3;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    cmp-long v0, v3, v5

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-boolean v0, p2, Lni3;->b0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    :cond_2
    iget-boolean v0, p2, Lni3;->a0:Z

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    :cond_3
    sub-int/2addr p1, p3

    .line 126
    if-eq v2, p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p2, Lni3;->Y:Lte3;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lte3;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    cmp-long p1, v3, v5

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget p1, p2, Lni3;->c0:I

    .line 141
    .line 142
    if-ltz p1, :cond_5

    .line 143
    .line 144
    if-gt v1, p1, :cond_5

    .line 145
    .line 146
    if-lt v2, p1, :cond_5

    .line 147
    .line 148
    :cond_4
    invoke-virtual {p2}, Lni3;->P()V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0}, Lxf3;->S()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    iget-object p1, p0, Lbw9;->B0:Lsv9;

    .line 156
    .line 157
    invoke-virtual {p1}, Lbe5;->X()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lxf3;->S()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_2
    iget-object p1, p0, Lbw9;->u0:Lpv9;

    .line 165
    .line 166
    invoke-virtual {p1}, Lhh3;->W()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lxf3;->S()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
