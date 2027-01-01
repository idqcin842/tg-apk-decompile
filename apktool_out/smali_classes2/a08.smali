.class public final La08;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lv08;


# direct methods
.method public constructor <init>(Lv08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La08;->a:Lv08;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 7

    .line 1
    iget-object p0, p0, La08;->a:Lv08;

    .line 2
    .line 3
    iget-byte v0, p0, Lv08;->W0:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v4, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lv08;->n1:Ldx9;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lv08;->o1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ldx9;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lv08;->p1:Ldx9;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lv08;->q1:Ldx9;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lv08;->m1:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ldx9;

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lv08;->r1:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lt08;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    invoke-static {p1}, Lv08;->o1(Ldx9;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-byte v5, p0, Lv08;->W0:B

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-ne v5, v4, :cond_5

    .line 62
    .line 63
    iput-object v6, p0, Lv08;->n1:Ldx9;

    .line 64
    .line 65
    const-string v1, "selfie"

    .line 66
    .line 67
    invoke-static {v1, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    if-ne v5, v3, :cond_6

    .line 73
    .line 74
    const-string v1, "translation"

    .line 75
    .line 76
    invoke-static {v1, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    if-ne v5, v2, :cond_7

    .line 82
    .line 83
    iput-object v6, p0, Lv08;->p1:Ldx9;

    .line 84
    .line 85
    const-string v1, "front"

    .line 86
    .line 87
    invoke-static {v1, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    if-ne v5, v1, :cond_8

    .line 93
    .line 94
    iput-object v6, p0, Lv08;->q1:Ldx9;

    .line 95
    .line 96
    const-string v1, "reverse"

    .line 97
    .line 98
    invoke-static {v1, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_1

    .line 103
    :cond_8
    if-nez v5, :cond_9

    .line 104
    .line 105
    const-string v1, "files"

    .line 106
    .line 107
    invoke-static {v1, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_9
    :goto_1
    if-eqz v6, :cond_b

    .line 112
    .line 113
    iget-object p1, p0, Lv08;->B1:Ljava/util/HashMap;

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_a
    iget-object p1, p0, Lv08;->C1:Ljava/util/HashMap;

    .line 121
    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_b
    iget-byte p1, p0, Lv08;->W0:B

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lv08;->e2(I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 0

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, La08;->a:Lv08;

    .line 4
    .line 5
    iget-object p1, p0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ge p3, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lt08;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    new-array p2, p2, [I

    .line 23
    .line 24
    iget-object p3, p1, Lt08;->c:Lmc0;

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lqc8;

    .line 30
    .line 31
    invoke-direct {p3}, Lqc8;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    aget p4, p2, p4

    .line 36
    .line 37
    iput p4, p3, Lqc8;->b:I

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    aget p2, p2, p4

    .line 41
    .line 42
    iput p2, p3, Lqc8;->c:I

    .line 43
    .line 44
    iget-object p0, p0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iput-object p0, p3, Lqc8;->d:Landroid/view/View;

    .line 47
    .line 48
    iget-object p0, p1, Lt08;->c:Lmc0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p3, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p3, Lqc8;->e:Lhm5;

    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final c0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, La08;->a:Lv08;

    .line 2
    .line 3
    iget-byte p0, p0, Lv08;->W0:B

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0fe14a

    .line 11
    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "PassportDeleteSelfieAlert"

    .line 16
    .line 17
    invoke-static {v2, v1, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const p0, 0x7f0fe14c

    .line 23
    .line 24
    .line 25
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "PassportDeleteScanAlert"

    .line 28
    .line 29
    invoke-static {v2, v1, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
