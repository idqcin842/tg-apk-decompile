.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltw;->b:Lorg/telegram/ui/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Ltw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ltw;->b:Lorg/telegram/ui/m;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/m;->e:Lww;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v2}, Lps0;->l(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/m;->r:Lqw;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lqw;->a:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkz1;->getOffsetY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    neg-float v2, v2

    .line 28
    invoke-virtual {v0}, Lkz1;->getTopActionBarOffsetY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-float/2addr v3, v2

    .line 33
    invoke-virtual {v0}, Lkz1;->getSwipeOffsetY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-float/2addr v3, v0

    .line 38
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v0

    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/o;->d0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lps0;->l(ZZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object p0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 57
    .line 58
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    move v3, v2

    .line 69
    :goto_0
    sget-object v4, Lxu0;->L:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v3, v5, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    move v6, v2

    .line 94
    :cond_1
    if-ge v6, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    check-cast v7, Lwu0;

    .line 103
    .line 104
    iget-object v8, v7, Lwu0;->J:Lorg/telegram/ui/o;

    .line 105
    .line 106
    if-ne v8, p0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0, v3, v7, v1}, Lxu0;->h(ILwu0;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    if-nez v2, :cond_5

    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/o;->l(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
