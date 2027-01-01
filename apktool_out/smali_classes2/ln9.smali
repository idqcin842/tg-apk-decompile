.class public final Lln9;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic a:B

.field public b:Lo59;

.field public c:Ln59;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x124f80

    .line 2
    .line 3
    .line 4
    const v1, 0x1e8480

    .line 5
    .line 6
    .line 7
    const v2, 0xb71b0

    .line 8
    .line 9
    .line 10
    const v3, 0xf4240

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lln9;->d:[I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lln9;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g0(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    rem-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    div-int/2addr p0, v0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " Mbps"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    if-le p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    int-to-float p0, p0

    .line 32
    const v1, 0x49742400    # 1000000.0f

    .line 33
    .line 34
    .line 35
    div-float/2addr p0, v1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object p0, v1, v2

    .line 45
    .line 46
    const-string p0, "%.1f Mbps"

    .line 47
    .line 48
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    div-int/lit16 p0, p0, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " kbps"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    iget-byte v0, p0, Lln9;->a:B

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f080211

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lgia;->setBackButtonImage(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 24
    .line 25
    const v4, 0x7f0ffb90

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 36
    .line 37
    new-instance v4, Lq8;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-direct {v4, p0, v7}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 52
    .line 53
    new-instance v4, Lo59;

    .line 54
    .line 55
    invoke-direct {v4, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lln9;->b:Lo59;

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Lo59;->setSectionsDrawBackground(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 64
    .line 65
    invoke-virtual {v3}, Lo59;->z1()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 69
    .line 70
    new-instance v4, Ll36;

    .line 71
    .line 72
    invoke-direct {v4}, Ll36;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 84
    .line 85
    new-instance v4, Lq40;

    .line 86
    .line 87
    invoke-direct {v4, p1, v5}, Lq40;-><init>(Landroid/content/Context;B)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lln9;->c:Ln59;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lo59;->setAdapter(Ls59;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lln9;->b:Lo59;

    .line 96
    .line 97
    new-instance v3, Lt;

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    invoke-direct {v3, p0, v4}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lln9;->b:Lo59;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_0
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lgia;->setBackButtonImage(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 127
    .line 128
    const v4, 0x7f0fdb0a

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v4}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 139
    .line 140
    new-instance v4, Lsm8;

    .line 141
    .line 142
    const/16 v7, 0xc

    .line 143
    .line 144
    invoke-direct {v4, p0, v7}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 156
    .line 157
    new-instance v4, Lo59;

    .line 158
    .line 159
    invoke-direct {v4, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lln9;->b:Lo59;

    .line 163
    .line 164
    invoke-virtual {v4}, Lo59;->z1()V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Lo59;->setSectionsDrawBackground(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 173
    .line 174
    new-instance v4, Ll36;

    .line 175
    .line 176
    invoke-direct {v4}, Ll36;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lln9;->b:Lo59;

    .line 188
    .line 189
    new-instance v4, Lq40;

    .line 190
    .line 191
    invoke-direct {v4, p1, v6}, Lq40;-><init>(Landroid/content/Context;B)V

    .line 192
    .line 193
    .line 194
    iput-object v4, p0, Lln9;->c:Ln59;

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Lo59;->setAdapter(Ls59;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lln9;->b:Lo59;

    .line 200
    .line 201
    new-instance v3, Ltx8;

    .line 202
    .line 203
    const/4 v4, 0x5

    .line 204
    invoke-direct {v3, p0, v4}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lln9;->b:Lo59;

    .line 211
    .line 212
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 220
    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 1

    .line 1
    iget-byte v0, p0, Lln9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lln9;->b:Lo59;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lln9;->b:Lo59;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I[Ljava/lang/CharSequence;Lvr8;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 16
    .line 17
    iput-object p1, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 18
    .line 19
    new-instance p1, Lvi;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {p1, p0, p3, v2}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lln9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lln9;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
