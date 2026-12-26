.class public final synthetic Ly48;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lh58;

.field public final synthetic b:I

.field public final synthetic c:Lckb;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lh58;ILckb;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly48;->a:Lh58;

    .line 5
    .line 6
    iput p2, p0, Ly48;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ly48;->c:Lckb;

    .line 9
    .line 10
    iput-object p4, p0, Ly48;->d:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Ly48;->a:Lh58;

    .line 2
    .line 3
    iget v0, p0, Ly48;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Ly48;->c:Lckb;

    .line 6
    .line 7
    iget-object p0, p0, Ly48;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iget v2, p1, Lh58;->v1:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    iget v4, p1, Lh58;->w1:I

    .line 15
    .line 16
    if-ge v0, v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p1, Lh58;->C1:Ljava/util/ArrayList;

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lml;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p1, Lh58;->x1:I

    .line 29
    .line 30
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    iget v4, p1, Lh58;->y1:I

    .line 33
    .line 34
    if-ge v0, v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p1, Lh58;->B1:Ljava/util/ArrayList;

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lml;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v3

    .line 47
    :goto_0
    const/4 v2, 0x0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 52
    .line 53
    const-string v5, "clipboard"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/content/ClipboardManager;

    .line 60
    .line 61
    const-string v5, "label"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lml;->c(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v5, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Lh58;->o1:Lorg/telegram/ui/ActionBar/e;

    .line 75
    .line 76
    invoke-static {v4}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    iget v4, v0, Lml;->c:I

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    if-ne v4, v6, :cond_3

    .line 87
    .line 88
    iget-object p0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 89
    .line 90
    check-cast p0, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    new-instance p1, La01;

    .line 93
    .line 94
    invoke-direct {p1, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, La01;->k(Z)Lsz0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 102
    .line 103
    .line 104
    return v5

    .line 105
    :cond_3
    new-instance v2, Lkz0;

    .line 106
    .line 107
    invoke-direct {v2, p0, v1}, Lkz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 108
    .line 109
    .line 110
    iget p0, v0, Lml;->c:I

    .line 111
    .line 112
    iget-object v0, v2, Lkz0;->b:Lu26;

    .line 113
    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    const p0, 0x7f0fe09a

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v2, Lkz0;->a:Landroid/widget/ImageView;

    .line 127
    .line 128
    const v0, 0x7f080560

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-ne p0, v5, :cond_5

    .line 136
    .line 137
    const p0, 0x7f0ff0f9

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v2, Lkz0;->a:Landroid/widget/ImageView;

    .line 148
    .line 149
    const v0, 0x7f0805eb

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const p0, 0x7f0fd3ea

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, v2, Lkz0;->a:Landroid/widget/ImageView;

    .line 167
    .line 168
    const v0, 0x7f0805c6

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-static {}, Lnl;->E3()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    iget-object p0, p1, Llu0;->b:Landroid/view/ViewGroup;

    .line 181
    .line 182
    check-cast p0, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    const/16 p1, 0x5dc

    .line 185
    .line 186
    invoke-static {p0, v2, p1}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 191
    .line 192
    .line 193
    :cond_6
    return v5
.end method
