.class public final synthetic Lorg/telegram/ui/b0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/c0;

.field public final synthetic b:Lorg/telegram/ui/d0;

.field public final synthetic c:Ln8e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/c0;Lorg/telegram/ui/d0;Ln8e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/b0;->a:Lorg/telegram/ui/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/b0;->b:Lorg/telegram/ui/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/ui/b0;->c:Ln8e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/b0;->a:Lorg/telegram/ui/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 4
    .line 5
    iget-byte v1, v0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    sget-object v3, Lw7e;->J:Lv7e;

    .line 11
    .line 12
    :goto_0
    move-object v5, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/b0;->b:Lorg/telegram/ui/d0;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/telegram/ui/d0;->b()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int/2addr v4, v2

    .line 26
    const/4 v10, 0x0

    .line 27
    if-ne p1, v4, :cond_2

    .line 28
    .line 29
    new-instance v4, Loae;

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    move v9, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v9, v10

    .line 36
    :goto_2
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v4 .. v9}, Loae;-><init>(Lv7e;ZIZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_2
    iget-object v3, v3, Lorg/telegram/ui/d0;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lu7e;

    .line 53
    .line 54
    iget v3, v5, Lv7e;->c0:I

    .line 55
    .line 56
    iget v4, p1, Lu7e;->a:I

    .line 57
    .line 58
    if-eq v3, v4, :cond_4

    .line 59
    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v10

    .line 65
    :goto_3
    invoke-static {v5, v1, v4, p2}, Lw7e;->K1(Lv7e;ZILandroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget p1, p1, Lu7e;->a:I

    .line 69
    .line 70
    invoke-static {v5, p1}, Lew3;->r(Lv7e;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lw7e;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 74
    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_4
    move p1, v4

    .line 78
    new-instance v4, Loae;

    .line 79
    .line 80
    const/16 v3, 0x64

    .line 81
    .line 82
    if-lt p1, v3, :cond_5

    .line 83
    .line 84
    move v8, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v8, v10

    .line 87
    :goto_4
    if-ne v1, v2, :cond_6

    .line 88
    .line 89
    move v9, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v9, v10

    .line 92
    :goto_5
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct/range {v4 .. v9}, Loae;-><init>(Lv7e;ZIZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 98
    .line 99
    .line 100
    :goto_6
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/high16 v0, 0x42500000    # 52.0f

    .line 109
    .line 110
    invoke-static {v0}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int/2addr p1, v0

    .line 115
    iget-object p0, p0, Lorg/telegram/ui/b0;->c:Ln8e;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-gez p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, p1, v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 121
    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/2addr p2, v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-le p2, p1, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    sub-int/2addr p2, p1

    .line 136
    invoke-virtual {p0, p2, v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_8
    if-ge v10, p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    instance-of v0, p2, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    check-cast p2, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 154
    .line 155
    invoke-virtual {p2, v2}, Lorg/telegram/ui/ThemeActivity$InnerAccentView;->a(Z)V

    .line 156
    .line 157
    .line 158
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    return-void
.end method
