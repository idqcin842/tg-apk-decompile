.class public final Lyv2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:Lckb;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lbw2;


# direct methods
.method public constructor <init>(Lbw2;Lckb;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv2;->c:Lbw2;

    .line 5
    .line 6
    iput-object p2, p0, Lyv2;->a:Lckb;

    .line 7
    .line 8
    iput-object p3, p0, Lyv2;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyv2;->c:Lbw2;

    .line 2
    .line 3
    iget-object v1, v0, Lbw2;->Y1:Lfm4;

    .line 4
    .line 5
    iget-object v2, v0, Lbw2;->a2:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lbw2;->U1:Lp5c;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    sub-int/2addr p1, v4

    .line 13
    invoke-virtual {v3, p1}, Lp5c;->G(I)Lg4c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lm95;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lfm4;->c(Lm95;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v6, v0, Lbw2;->d2:I

    .line 50
    .line 51
    if-lt v3, v6, :cond_3

    .line 52
    .line 53
    iget-object p1, v0, Lbw2;->e2:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    new-instance p2, La01;

    .line 56
    .line 57
    iget-object p0, p0, Lyv2;->a:Lckb;

    .line 58
    .line 59
    invoke-direct {p2, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-array p1, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p0, p1, v5

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    const v0, 0x7f0fdfe3

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p0, v0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/16 p1, 0x24

    .line 79
    .line 80
    const v0, 0x7f0e0084

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p2, v0, p1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v3, Lm95;

    .line 88
    .line 89
    iget-object p0, p0, Lyv2;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {v3, p0, p1}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lvv2;

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    invoke-direct {p0, v0, v5}, Lvv2;-><init>(Lbw2;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lfm4;->a(Lm95;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move v5, v4

    .line 112
    :goto_0
    instance-of p0, p2, Lk0a;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    check-cast p2, Lk0a;

    .line 117
    .line 118
    invoke-virtual {p2, v5, v4}, Lk0a;->c(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p0, v0, Lbw2;->U1:Lp5c;

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lp5c;->O(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v0, Lbw2;->V1:La21;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, p1, v4}, La21;->c(IZ)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
