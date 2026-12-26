.class public final Ljpb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg27;

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lh49;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lrq5;

.field public final synthetic f:Lrq5;

.field public final synthetic h:Lnpb;


# direct methods
.method public constructor <init>(Lnpb;Lg27;Lvr1;Lh49;Landroid/widget/LinearLayout;Lrq5;Lrq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpb;->h:Lnpb;

    .line 5
    .line 6
    iput-object p2, p0, Ljpb;->a:Lg27;

    .line 7
    .line 8
    iput-object p3, p0, Ljpb;->b:Lvr1;

    .line 9
    .line 10
    iput-object p4, p0, Ljpb;->c:Lh49;

    .line 11
    .line 12
    iput-object p5, p0, Ljpb;->d:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, Ljpb;->e:Lrq5;

    .line 15
    .line 16
    iput-object p7, p0, Ljpb;->f:Lrq5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Ljpb;->a:Lg27;

    .line 2
    .line 3
    iget-object v0, p1, Lg27;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p1, p1, Lg27;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Ljpb;->h:Lnpb;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, Ljpb;->b:Lvr1;

    .line 22
    .line 23
    if-ne v1, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_5

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 65
    .line 66
    const-string p0, "user_id"

    .line 67
    .line 68
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    .line 78
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 79
    .line 80
    const-string p0, "chat_id"

    .line 81
    .line 82
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 86
    .line 87
    invoke-direct {p0, p1, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Lnpb;->b(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    sget p1, Lgba;->X0:I

    .line 98
    .line 99
    if-lez p1, :cond_6

    .line 100
    .line 101
    iget-object p1, v5, Lvr1;->m1:Ljq1;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljq1;->getKeyboardHeight()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/high16 v0, 0x41a00000    # 20.0f

    .line 108
    .line 109
    invoke-static {v0}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge p1, v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, v3, Lnpb;->a:Lckb;

    .line 124
    .line 125
    new-instance v1, La01;

    .line 126
    .line 127
    invoke-direct {v1, p1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 128
    .line 129
    .line 130
    const p1, 0x7f0fe588

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p1, v4}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v5, Lvr1;->C1:Lsz0;

    .line 146
    .line 147
    const/16 v0, 0xfa0

    .line 148
    .line 149
    iput v0, p1, Lsz0;->j:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 152
    .line 153
    .line 154
    sget p1, Lgba;->X0:I

    .line 155
    .line 156
    sub-int/2addr p1, v2

    .line 157
    invoke-static {p1}, Lgba;->P(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object p1, p0, Ljpb;->c:Lh49;

    .line 161
    .line 162
    invoke-virtual {p1}, Lh49;->requestLayout()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Ljpb;->d:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lm49;->f()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Ljpb;->e:Lrq5;

    .line 178
    .line 179
    iget-object p0, p0, Ljpb;->f:Lrq5;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lrq5;->N(Lrq5;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
