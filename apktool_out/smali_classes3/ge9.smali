.class public final synthetic Lge9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxi9;

.field public final synthetic c:I

.field public final synthetic d:[Lud9;


# direct methods
.method public synthetic constructor <init>(Lxi9;I[Lud9;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lge9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lge9;->b:Lxi9;

    .line 4
    .line 5
    iput p2, p0, Lge9;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lge9;->d:[Lud9;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lge9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lge9;->d:[Lud9;

    .line 7
    .line 8
    iget v4, p0, Lge9;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lge9;->b:Lxi9;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lxi9;->w:Lzi9;

    .line 16
    .line 17
    iget-object v5, p0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 34
    .line 35
    invoke-static {v6, v4}, Ljfb;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v6}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget-object v7, v6, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6}, Laj9;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lxi9;->F:Lwe9;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lwe9;->a()V

    .line 67
    .line 68
    .line 69
    :cond_2
    move p0, v1

    .line 70
    :goto_1
    if-ge p0, v0, :cond_4

    .line 71
    .line 72
    aget-object p1, v3, p0

    .line 73
    .line 74
    if-ne p0, v4, :cond_3

    .line 75
    .line 76
    move v5, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v1

    .line 79
    :goto_2
    invoke-virtual {p1, v5}, Lud9;->setSelected(Z)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void

    .line 86
    :pswitch_0
    iget-object p1, p0, Lxi9;->w:Lzi9;

    .line 87
    .line 88
    iget-object v5, p0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 105
    .line 106
    invoke-static {v6, v4}, Ljfb;->k(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v6}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    iget-object v7, v6, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 116
    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-virtual {v6}, Laj9;->a()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lxi9;->F:Lwe9;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Lwe9;->a()V

    .line 138
    .line 139
    .line 140
    :cond_7
    move p0, v1

    .line 141
    :goto_4
    if-ge p0, v0, :cond_9

    .line 142
    .line 143
    aget-object p1, v3, p0

    .line 144
    .line 145
    if-ne p0, v4, :cond_8

    .line 146
    .line 147
    move v5, v2

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move v5, v1

    .line 150
    :goto_5
    invoke-virtual {p1, v5}, Lud9;->setSelected(Z)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 p0, p0, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
