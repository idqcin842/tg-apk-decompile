.class public final synthetic Lop8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lop8;->a:B

    .line 2
    .line 3
    iput p1, p0, Lop8;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lop8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lop8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lop8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget p0, p0, Lop8;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Le7c;->p()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lzy0;

    .line 29
    .line 30
    invoke-virtual {p0}, La01;->X()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, v2, v3}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0e0198

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    new-array v5, v4, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v5}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0fde80

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/16 v5, 0x2a

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ltz v6, :cond_0

    .line 70
    .line 71
    add-int/lit8 v7, v5, 0x1

    .line 72
    .line 73
    add-int/lit8 v8, v6, 0x1

    .line 74
    .line 75
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v6, v7, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lxz0;

    .line 83
    .line 84
    invoke-direct {v2, p0, v4}, Lxz0;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    sub-int/2addr v5, v0

    .line 88
    const/16 v0, 0x21

    .line 89
    .line 90
    invoke-virtual {v3, v2, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0xabe

    .line 110
    .line 111
    invoke-virtual {p0, v1, v0}, La01;->b(Lwy0;I)Lsz0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    invoke-direct {p0, v2, v0}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    :pswitch_0
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget p0, p0, Le7c;->q0:I

    .line 135
    .line 136
    if-ltz p0, :cond_2

    .line 137
    .line 138
    new-instance p0, Lp60;

    .line 139
    .line 140
    invoke-direct {p0}, Lp60;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
