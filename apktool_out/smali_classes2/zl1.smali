.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzl1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzl1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lzl1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lzl1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ldte;

    .line 13
    .line 14
    check-cast v3, Ltre;

    .line 15
    .line 16
    iget-object v0, v3, Ltre;->H:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Ldte;->d:Lo59;

    .line 19
    .line 20
    move v4, v1

    .line 21
    :goto_0
    iget-object v5, p0, Ldte;->H:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    if-ge v4, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Ldte;->G(I)Ltre;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v5, Ltre;->H:Ljava/lang/Object;

    .line 37
    .line 38
    if-eq v5, v0, :cond_2

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v6

    .line 44
    :cond_2
    if-eq v4, v6, :cond_4

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-ge v1, p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v6, :cond_3

    .line 61
    .line 62
    if-eq v0, v4, :cond_5

    .line 63
    .line 64
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p0, v2

    .line 68
    :cond_5
    instance-of v0, p0, Lqya;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    check-cast v2, Lqya;

    .line 74
    .line 75
    :cond_6
    return-object v2

    .line 76
    :pswitch_0
    check-cast p0, Lrya;

    .line 77
    .line 78
    check-cast v3, Leya;

    .line 79
    .line 80
    iget-object v0, p0, Lrya;->W:Lqr5;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_2
    iget-object v4, p0, Lrya;->W:Lqr5;

    .line 87
    .line 88
    if-ge v1, v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    instance-of v5, v4, Ldya;

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    check-cast v4, Ldya;

    .line 99
    .line 100
    iget-object v5, v4, Lcya;->r:Leya;

    .line 101
    .line 102
    if-ne v5, v3, :cond_7

    .line 103
    .line 104
    move-object v2, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    invoke-virtual {v4, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lrya;->F0:Lfya;

    .line 113
    .line 114
    invoke-virtual {p0}, Lfya;->e()V

    .line 115
    .line 116
    .line 117
    :goto_3
    return-object v2

    .line 118
    :pswitch_1
    check-cast p0, Lpr1;

    .line 119
    .line 120
    check-cast v3, Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lpr1;->P8(Landroid/content/Context;)Ly92;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
