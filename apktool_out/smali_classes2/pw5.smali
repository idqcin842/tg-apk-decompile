.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltb8;


# direct methods
.method public synthetic constructor <init>(Ltb8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw5;->b:Ltb8;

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
    .locals 4

    .line 1
    iget-byte p1, p0, Lpw5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lpw5;->b:Ltb8;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v2}, Lnx5;->n0(Lv04;Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lnx5;->w0:Lv04;

    .line 16
    .line 17
    instance-of v3, p1, Lp5e;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast p1, Lp5e;

    .line 22
    .line 23
    invoke-virtual {p1}, Lp5e;->getFocusedView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean p1, p0, Lnx5;->P1:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lnx5;->c0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lnx5;->w0:Lv04;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lnx5;->m0(Lv04;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lnx5;->n0(Lv04;Z)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object p1, p0, Lnx5;->A0:Lgx5;

    .line 47
    .line 48
    iget-object v0, p0, Lnx5;->j0:Lsse;

    .line 49
    .line 50
    invoke-virtual {v0}, Lsse;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lv89;->getCurrentBrush()Lky0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v3, v3, Ljy0;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lv89;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lnx5;->X0:Lkv7;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lkv7;->setSelectedIndex(I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lky0;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lky0;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lnx5;->s(Lky0;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Lv89;->a()V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lsse;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lsse;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Laoe;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {p1, v0, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lnx5;->D0:Lhx5;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :pswitch_2
    iget-object p1, p0, Lnx5;->A0:Lgx5;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lv89;->getCurrentBrush()Lky0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    instance-of v0, v0, Ljy0;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lv89;->b()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lnx5;->X0:Lkv7;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lkv7;->setSelectedIndex(I)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lky0;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lky0;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lnx5;->s(Lky0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget-object p0, p0, Lnx5;->j0:Lsse;

    .line 146
    .line 147
    invoke-virtual {p0}, Lsse;->c()V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
