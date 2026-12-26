.class public final synthetic Lie9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrq5;

.field public final synthetic c:Ljfb;

.field public final synthetic d:Lxi9;

.field public final synthetic e:[La8;


# direct methods
.method public synthetic constructor <init>(Lrq5;Ljfb;Lxi9;[La8;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lie9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lie9;->b:Lrq5;

    .line 4
    .line 5
    iput-object p2, p0, Lie9;->c:Ljfb;

    .line 6
    .line 7
    iput-object p3, p0, Lie9;->d:Lxi9;

    .line 8
    .line 9
    iput-object p4, p0, Lie9;->e:[La8;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lie9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lie9;->e:[La8;

    .line 6
    .line 7
    iget-object v4, p0, Lie9;->d:Lxi9;

    .line 8
    .line 9
    iget-object v5, p0, Lie9;->c:Ljfb;

    .line 10
    .line 11
    iget-object p0, p0, Lie9;->b:Lrq5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p0, Lrq5;->G0:Z

    .line 17
    .line 18
    iget-object p0, v5, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 19
    .line 20
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 21
    .line 22
    xor-int/2addr p0, v2

    .line 23
    iget-object v0, v4, Lxi9;->G:Ljfb;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 28
    .line 29
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 30
    .line 31
    if-eq v5, p0, :cond_3

    .line 32
    .line 33
    iput-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 34
    .line 35
    iget-object v0, v4, Lxi9;->w:Lzi9;

    .line 36
    .line 37
    iget-object v5, v0, Lzi9;->a:Ljfb;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v1, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    instance-of v6, v5, Laj9;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    check-cast v5, Laj9;

    .line 56
    .line 57
    iget-object v6, v0, Lzi9;->a:Ljfb;

    .line 58
    .line 59
    iget-object v6, v6, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 60
    .line 61
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Laj9;->setCompact(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, v4, Lxi9;->x:Lwi9;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v4, Lxi9;->F:Lwe9;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v1, v4, Lbc9;->a:Lsh0;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lwe9;->a()V

    .line 92
    .line 93
    .line 94
    :cond_3
    aget-object v0, v3, v2

    .line 95
    .line 96
    invoke-virtual {v0, p0}, La8;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    iput-boolean v2, p0, Lrq5;->G0:Z

    .line 101
    .line 102
    iget-object p0, v5, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 103
    .line 104
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 105
    .line 106
    xor-int/2addr p0, v2

    .line 107
    iget-object v0, v4, Lxi9;->G:Ljfb;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 112
    .line 113
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 114
    .line 115
    if-eq v2, p0, :cond_4

    .line 116
    .line 117
    iput-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 118
    .line 119
    iget-object v0, v4, Lxi9;->w:Lzi9;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v4, Lxi9;->F:Lwe9;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v2, v4, Lbc9;->a:Lsh0;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0}, Lwe9;->a()V

    .line 133
    .line 134
    .line 135
    :cond_4
    aget-object v0, v3, v1

    .line 136
    .line 137
    invoke-virtual {v0, p0}, La8;->setChecked(Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
