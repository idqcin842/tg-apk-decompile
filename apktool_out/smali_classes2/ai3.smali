.class public final synthetic Lai3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni3;


# direct methods
.method public synthetic constructor <init>(Lni3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lai3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lai3;->b:Lni3;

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
    iget-byte p1, p0, Lai3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lai3;->b:Lni3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lni3;->Y:Lte3;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lte3;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lni3;->Y:Lte3;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lte3;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Luv9;

    .line 25
    .line 26
    iget-object p0, p0, Luv9;->O0:Lxf3;

    .line 27
    .line 28
    iget-object p1, p0, Lbw9;->B0:Lsv9;

    .line 29
    .line 30
    iget-object v0, p0, Lbw9;->h0:Luv9;

    .line 31
    .line 32
    iget-object v1, v0, Lni3;->H:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lni3;->y:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v3, v0, Lni3;->x:I

    .line 37
    .line 38
    iget v0, v0, Lni3;->w:I

    .line 39
    .line 40
    iget-object v4, p1, Lbe5;->U:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v5, p1, Lbe5;->e0:Ljava/lang/String;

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
    invoke-virtual {p1}, Lbe5;->W()V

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
    iput v0, p1, Lbe5;->c0:I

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
    iput-boolean v0, p1, Lbe5;->b0:Z

    .line 73
    .line 74
    iput v3, p1, Lbe5;->f0:I

    .line 75
    .line 76
    iput-object v1, p1, Lbe5;->e0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lsv9;->O(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-boolean v7, p0, Lbw9;->w0:Z

    .line 82
    .line 83
    iget-object v0, p0, Lbw9;->z0:Ll36;

    .line 84
    .line 85
    invoke-virtual {v0, v6, v6}, Ll36;->g1(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbw9;->R()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lh4f;->Q:Lx3f;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lg4f;->getCurrentTabId()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v0, v7, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lh4f;->Q:Lx3f;

    .line 102
    .line 103
    invoke-virtual {v0, v7, v7}, Lg4f;->f(II)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p0, p0, Lbw9;->Q0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lbe5;->Z(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object p0, p0, Lni3;->Y:Lte3;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lte3;->b()V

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
