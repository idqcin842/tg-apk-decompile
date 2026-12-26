.class public final Lz52;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public f2:Z

.field public final synthetic g2:Lb62;


# direct methods
.method public constructor <init>(Lb62;Lb62;Landroid/app/Activity;Lckb;I)V
    .locals 10

    .line 1
    iput-object p1, p0, Lz52;->g2:Lb62;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x6

    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v8, 0x10

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move-object v7, p4

    .line 13
    move v9, p5

    .line 14
    invoke-direct/range {v0 .. v9}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLckb;II)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lz52;->f2:Z

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v0, p0}, Lcz9;->setDrawBackground(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lz52;->g2:Lb62;

    .line 2
    .line 3
    iget p4, p1, Lb62;->O:I

    .line 4
    .line 5
    iget-object p5, p1, Lb62;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p1, Lb62;->I:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lnm;

    .line 25
    .line 26
    new-instance p4, Lyu1;

    .line 27
    .line 28
    const/16 p5, 0x17

    .line 29
    .line 30
    invoke-direct {p4, p0, p3, p5}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Lnm;->setRemoved(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lb62;->c0(Lnm;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lb62;->b:Lz52;

    .line 40
    .line 41
    invoke-virtual {p0, p2, v3}, Lcz9;->x(Ljava/lang/Long;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lb62;->e0(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-wide/16 v4, -0x1

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr p0, v1

    .line 63
    if-lt p0, p4, :cond_1

    .line 64
    .line 65
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "ReactionMaxCountError"

    .line 70
    .line 71
    new-array p2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p4, p1, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p0, p1, p2}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :try_start_0
    iget-object p0, p1, Lb62;->h:Ly52;

    .line 87
    .line 88
    invoke-virtual {p0}, Lf13;->getEditTextSelectionEnd()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-instance p4, Landroid/text/SpannableString;

    .line 93
    .line 94
    const-string v1, "b"

    .line 95
    .line 96
    invoke-direct {p4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lb62;->h:Ly52;

    .line 100
    .line 101
    invoke-virtual {v1}, Lf13;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p3, p2, v1}, Le29;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Long;Landroid/graphics/Paint$FontMetricsInt;)Lnm;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {}, Lcm;->f()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, p3, Lnm;->cacheType:I

    .line 114
    .line 115
    invoke-virtual {p3}, Lnm;->setAdded()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {p0, v2, v1}, Lfoe;->b(III)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p5, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Landroid/text/SpannableString;->length()I

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    const/16 v0, 0x21

    .line 137
    .line 138
    invoke-virtual {p4, p3, v2, p5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 139
    .line 140
    .line 141
    iget-object p5, p1, Lb62;->h:Ly52;

    .line 142
    .line 143
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    invoke-interface {p5, p0, p4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    iget-object p5, p1, Lb62;->h:Ly52;

    .line 151
    .line 152
    invoke-virtual {p4}, Landroid/text/SpannableString;->length()I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    add-int/2addr p0, p4

    .line 157
    invoke-virtual {p5, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p1, Lb62;->b:Lz52;

    .line 161
    .line 162
    invoke-virtual {p0, p2, v3}, Lcz9;->x(Ljava/lang/Long;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, Lb62;->e0(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Lb62;->c0(Lnm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception p0

    .line 173
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcz9;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lz52;->f2:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lz52;->f2:Z

    .line 10
    .line 11
    iget-object p0, p0, Lz52;->g2:Lb62;

    .line 12
    .line 13
    iget-object p0, p0, Lb62;->b:Lz52;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcz9;->r(Lry9;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
