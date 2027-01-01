.class public final Lxm0;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lxm0;->c:B

    invoke-direct {p0}, Ls59;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbw0;Ln59;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxm0;->c:B

    .line 20
    iput-object p1, p0, Lxm0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxm0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxm0;->e:Ljava/lang/Object;

    .line 21
    invoke-direct {p0}, Ls59;-><init>()V

    return-void
.end method

.method public constructor <init>(Llz1;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxm0;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lxm0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ls59;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxm0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lxm0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(Lu59;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxm0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ls59;->B(Lu59;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln59;

    .line 13
    .line 14
    new-instance v1, Lzv0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lzv0;-><init>(Lxm0;Lu59;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ls59;->B(Lu59;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lo69;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lxm0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget p0, p1, Lo69;->f:I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    return v1

    .line 13
    :pswitch_0
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ln59;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ln59;->D(Lo69;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    return v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljg6;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxm0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lxm0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljg6;->m()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljg6;->n(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lffb;

    .line 35
    .line 36
    move v6, v3

    .line 37
    :goto_1
    iget-object v7, v5, Lffb;->commands:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v6, v7, :cond_1

    .line 44
    .line 45
    iget-object v7, v5, Lffb;->commands:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcfb;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iget-object v8, v7, Lcfb;->command:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v9, "/"

    .line 62
    .line 63
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v9, v7, Lcfb;->command:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v8, v7, Lcfb;->description:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-boolean v7, v7, Lcfb;->ephemeral:Z

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p0}, Ls59;->f()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lxm0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ln59;

    .line 18
    .line 19
    invoke-virtual {p0}, Ls59;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lxm0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Ls59;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    iget-object v0, p0, Lxm0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbw0;

    .line 16
    .line 17
    iget-boolean v2, v0, Lbw0;->I1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lxm0;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    :cond_0
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    const/16 p0, -0x3e8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ln59;

    .line 35
    .line 36
    iget-boolean v0, v0, Lbw0;->I1:Z

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    sub-int/2addr p1, v0

    .line 41
    invoke-virtual {p0, p1}, Ls59;->d(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lxm0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 9
    .line 10
    check-cast p1, Lehf;

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1, v1}, Lehf;->d(IZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxm0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llz1;

    .line 18
    .line 19
    iget v0, v0, Llz1;->N:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lehf;->setSize(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p0, v2, v1, p2}, Lehf;->e(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lxm0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lbw0;

    .line 40
    .line 41
    iget-boolean v3, v0, Lbw0;->I1:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lxm0;->b()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v2

    .line 50
    :cond_0
    if-eq p2, v1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ln59;

    .line 55
    .line 56
    iget-boolean v0, v0, Lbw0;->I1:Z

    .line 57
    .line 58
    xor-int/2addr v0, v2

    .line 59
    sub-int/2addr p2, v0

    .line 60
    invoke-virtual {p0, p1, p2}, Ls59;->t(Lo69;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 65
    .line 66
    check-cast p1, Lwm0;

    .line 67
    .line 68
    iget-object v0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lxm0;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    new-instance v3, Lkk2;

    .line 95
    .line 96
    const v4, 0x7f0804d8

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v4, v1}, Lkk2;-><init>(II)V

    .line 100
    .line 101
    .line 102
    sget v1, Lw7e;->u6:I

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lkk2;->a(I)V

    .line 105
    .line 106
    .line 107
    iput v2, v3, Lkk2;->n:I

    .line 108
    .line 109
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const-string v4, " *"

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-int/2addr v4, v2

    .line 124
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v5, 0x21

    .line 129
    .line 130
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p1, Lwm0;->a:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v1, p1, Lwm0;->a:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object v1, p1, Lwm0;->b:Lub;

    .line 145
    .line 146
    iget-object p0, p0, Lxm0;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Lwm0;->c:Ljava/lang/String;

    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxm0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkz1;

    .line 8
    .line 9
    iget-object p2, p0, Lxm0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lkz1;-><init>(Lxm0;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p1, Lehf;->b:Z

    .line 17
    .line 18
    new-instance p0, Ly49;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    const/16 v0, -0x3e8

    .line 25
    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    new-instance p1, Ly49;

    .line 29
    .line 30
    new-instance p2, Lqb;

    .line 31
    .line 32
    iget-object v0, p0, Lxm0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lbw0;

    .line 35
    .line 36
    iget-object p0, p0, Lxm0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p2, v0, p0}, Lqb;-><init>(Lbw0;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lxm0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ln59;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ls59;->x(Landroid/view/ViewGroup;I)Lo69;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    return-object p1

    .line 56
    :pswitch_1
    new-instance p0, Lwm0;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    const/high16 p2, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {p2}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v1, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {v1}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {p2}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v1}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lub;

    .line 92
    .line 93
    const/16 v2, 0x11

    .line 94
    .line 95
    invoke-direct {v0, p1, v2}, Lub;-><init>(Landroid/content/Context;B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lwm0;->b:Lub;

    .line 99
    .line 100
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    sget p2, Lw7e;->A6:I

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {v0, p2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x2

    .line 121
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v4, -0x1

    .line 135
    const/4 v5, -0x2

    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/16 v7, 0x10

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v4 .. v11}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lwm0;->a:Landroid/widget/TextView;

    .line 155
    .line 156
    const/high16 p1, 0x41600000    # 14.0f

    .line 157
    .line 158
    invoke-virtual {p2, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    .line 160
    .line 161
    sget p1, Lw7e;->s6:I

    .line 162
    .line 163
    invoke-static {p2, p1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    const/16 v0, 0x10

    .line 175
    .line 176
    const/4 v1, -0x2

    .line 177
    invoke-static {v1, v1, p1, v0}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, La69;

    .line 185
    .line 186
    const/4 p2, -0x1

    .line 187
    invoke-direct {p1, p2, v1}, La69;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ly49;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
