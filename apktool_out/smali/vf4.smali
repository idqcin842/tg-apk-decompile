.class public Lvf4;
.super Lrc3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final E0:Landroid/os/Handler;

.field public final F0:Lco3;

.field public G0:Loh0;

.field public H0:I

.field public I0:I

.field public J0:Landroid/widget/ImageView;

.field public K0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrc3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvf4;->E0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lco3;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lco3;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvf4;->F0:Lco3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljm4;->Y:Z

    .line 3
    .line 4
    iget-object p0, p0, Lvf4;->E0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljm4;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvf4;->G0:Loh0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, v1, Loh0;->w:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Loh0;->d(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvf4;->G0:Loh0;

    .line 13
    .line 14
    const v1, 0x7f0f0086

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljm4;->q(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v1, v0, Loh0;->y:Lgh7;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lgh7;

    .line 26
    .line 27
    invoke-direct {v1}, Lgh7;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Loh0;->y:Lgh7;

    .line 31
    .line 32
    :cond_0
    invoke-static {v1, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final P()Landroid/app/Dialog;
    .locals 9

    .line 1
    new-instance v0, Lje;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljm4;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lje;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvf4;->G0:Loh0;

    .line 11
    .line 12
    iget-object v1, v1, Loh0;->d:Lkh0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lkh0;->a:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    iget-object v3, v0, Lje;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lud;

    .line 24
    .line 25
    iput-object v1, v3, Lud;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iget-object v1, v3, Lud;->a:Landroid/view/ContextThemeWrapper;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v4, 0x7f0c002f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v4, 0x7f0900b6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/widget/TextView;

    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v6, p0, Lvf4;->G0:Loh0;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const v4, 0x7f0900b3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v7, p0, Lvf4;->G0:Loh0;

    .line 74
    .line 75
    iget-object v7, v7, Loh0;->d:Lkh0;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object v7, v7, Lkh0;->b:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v7, v2

    .line 83
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    const v4, 0x7f0900b5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v4, p0, Lvf4;->J0:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v4, 0x7f0900b4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v4, p0, Lvf4;->K0:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v4, p0, Lvf4;->G0:Loh0;

    .line 122
    .line 123
    invoke-virtual {v4}, Loh0;->c()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Lzdg;->b(I)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    const v2, 0x7f0f0067

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljm4;->q(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    iget-object v4, p0, Lvf4;->G0:Loh0;

    .line 142
    .line 143
    iget-object v5, v4, Loh0;->i:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    move-object v2, v5

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget-object v4, v4, Loh0;->d:Lkh0;

    .line 150
    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    iget-object v2, v4, Lkh0;->c:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    const-string v2, ""

    .line 158
    .line 159
    :cond_7
    :goto_3
    new-instance v4, Lnh0;

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    invoke-direct {v4, p0, v5}, Lnh0;-><init>(Landroid/view/View$OnCreateContextMenuListener;B)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v3, Lud;->f:Ljava/lang/CharSequence;

    .line 166
    .line 167
    iput-object v4, v3, Lud;->g:Lnh0;

    .line 168
    .line 169
    iput-object v1, v3, Lud;->k:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v0}, Lje;->s()Lwe;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public final Q(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljm4;->k()Lmm4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/util/TypedValue;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 25
    .line 26
    .line 27
    iget v0, v2, Landroid/util/TypedValue;->data:I

    .line 28
    .line 29
    filled-new-array {p1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    .line 43
    .line 44
    return p1

    .line 45
    :cond_0
    const-string p0, "FingerprintFragment"

    .line 46
    .line 47
    const-string p1, "Unable to get themed color. Context or activity is null."

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvf4;->G0:Loh0;

    .line 2
    .line 3
    iget-object p1, p0, Loh0;->v:Lgh7;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lgh7;

    .line 8
    .line 9
    invoke-direct {p1}, Lgh7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Loh0;->v:Lgh7;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1, p0}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrc3;->z(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljm4;->k()Lmm4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance v0, Lyl8;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lyl8;-><init>(Lmm4;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Loh0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lyl8;->H2(Ljava/lang/Class;)Lz2f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Loh0;

    .line 22
    .line 23
    iput-object p1, p0, Lvf4;->G0:Loh0;

    .line 24
    .line 25
    iget-object v0, p1, Loh0;->x:Lgh7;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lgh7;

    .line 30
    .line 31
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Loh0;->x:Lgh7;

    .line 35
    .line 36
    :cond_0
    new-instance p1, Lo73;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {p1, p0, v1}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvf4;->G0:Loh0;

    .line 46
    .line 47
    iget-object v0, p1, Loh0;->y:Lgh7;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lgh7;

    .line 52
    .line 53
    invoke-direct {v0}, Lgh7;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Loh0;->y:Lgh7;

    .line 57
    .line 58
    :cond_1
    new-instance p1, Lq73;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-direct {p1, p0, v1}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, p1}, Lgh7;->d(Lx16;Lmq7;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v0, 0x1a

    .line 70
    .line 71
    if-lt p1, v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Luf4;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Lvf4;->Q(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lvf4;->H0:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const v0, 0x7f060021

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/4 p1, 0x0

    .line 99
    :goto_0
    iput p1, p0, Lvf4;->H0:I

    .line 100
    .line 101
    :goto_1
    const p1, 0x1010038

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lvf4;->Q(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lvf4;->I0:I

    .line 109
    .line 110
    return-void
.end method
